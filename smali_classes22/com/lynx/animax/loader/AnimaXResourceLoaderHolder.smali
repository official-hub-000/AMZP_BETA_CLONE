.class public Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder$CleanupOnUiThread;
    }
.end annotation


# instance fields
.field public a:J

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lynx/animax/loader/AnimaXLoader;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/lynx/animax/base/CleanupReference;


# direct methods
.method public constructor <init>(Lcom/lynx/animax/service/IAnimaXResourceFactoryService;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;->b:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;->c:Lcom/lynx/animax/base/CleanupReference;

    invoke-static {}, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;->nativeCreate()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;->a:J

    new-instance v3, Lcom/lynx/animax/base/CleanupReference;

    new-instance v2, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder$CleanupOnUiThread;

    iget-wide v0, p0, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;->a:J

    invoke-direct {v2, v0, v1}, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder$CleanupOnUiThread;-><init>(J)V

    invoke-direct {v3, p0, v2}, Lcom/lynx/animax/base/CleanupReference;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;)V

    iput-object v3, p0, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;->c:Lcom/lynx/animax/base/CleanupReference;

    new-instance v0, Lcom/lynx/animax/loader/AnimaXAssetLoader;

    invoke-direct {v0}, Lcom/lynx/animax/loader/AnimaXAssetLoader;-><init>()V

    invoke-virtual {p0, v0}, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;->a(Lcom/lynx/animax/loader/IAnimaXLoader;)V

    new-instance v0, Lcom/lynx/animax/loader/AnimaXFileLoader;

    invoke-direct {v0}, Lcom/lynx/animax/loader/AnimaXFileLoader;-><init>()V

    invoke-virtual {p0, v0}, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;->a(Lcom/lynx/animax/loader/IAnimaXLoader;)V

    new-instance v0, Lcom/lynx/animax/loader/AnimaXBase64Loader;

    invoke-direct {v0}, Lcom/lynx/animax/loader/AnimaXBase64Loader;-><init>()V

    invoke-virtual {p0, v0}, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;->a(Lcom/lynx/animax/loader/IAnimaXLoader;)V

    const-string v1, "AnimaXResourceLoaderHolder"

    if-nez p1, :cond_1

    const-string v0, "resourceFactory is null"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {p1}, Lcom/lynx/animax/service/IAnimaXResourceFactoryService;->b()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "loaders is null"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/loader/IAnimaXLoader;

    invoke-virtual {p0, v0}, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;->a(Lcom/lynx/animax/loader/IAnimaXLoader;)V

    goto :goto_1
.end method

.method public static native nativeCreate()J
.end method

.method public static native nativeDestroy(J)V
.end method

.method public static native nativeRegisterLoaderForScheme(JLcom/lynx/animax/loader/AnimaXLoader;I)V
.end method


# virtual methods
.method public final a(Lcom/lynx/animax/loader/IAnimaXLoader;)V
    .locals 4

    invoke-static {p1}, Lcom/lynx/animax/loader/AnimaXLoader;->create(Lcom/lynx/animax/loader/IAnimaXLoader;)Lcom/lynx/animax/loader/AnimaXLoader;

    move-result-object v3

    iget-object v0, p0, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;->b:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;->a:J

    invoke-interface {p1}, Lcom/lynx/animax/loader/IAnimaXLoader;->a()Lcom/lynx/animax/loader/AnimaXLoaderScheme;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;->nativeRegisterLoaderForScheme(JLcom/lynx/animax/loader/AnimaXLoader;I)V

    return-void
.end method
