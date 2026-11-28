.class public final Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;->h:Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;->h:Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;

    invoke-direct {v0, p1}, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;->h:Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method
