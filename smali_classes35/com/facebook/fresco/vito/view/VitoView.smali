.class public Lcom/facebook/fresco/vito/view/VitoView;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/fresco/vito/view/VitoView$Implementation;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static volatile b:Z

.field public static c:Lcom/facebook/fresco/vito/view/VitoView$Implementation;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/fresco/vito/view/VitoView;

    sput-object v0, Lcom/facebook/fresco/vito/view/VitoView;->a:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a(Lcom/facebook/fresco/vito/view/impl/LazyVitoViewImpl2;)V
    .locals 3

    const-class v2, Lcom/facebook/fresco/vito/view/VitoView;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lcom/facebook/fresco/vito/view/VitoView;->b:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/fresco/vito/view/VitoView;->a:Ljava/lang/Class;

    const-string v0, "VitoView has already been initialized!"

    invoke-static {v1, v0}, Lcom/facebook/common/logging/FLog;->w(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    sput-boolean v0, Lcom/facebook/fresco/vito/view/VitoView;->b:Z

    sput-object p0, Lcom/facebook/fresco/vito/view/VitoView;->c:Lcom/facebook/fresco/vito/view/VitoView$Implementation;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static b(Landroid/net/Uri;Lcom/facebook/fresco/vito/options/ImageOptions;Lcom/facebook/fresco/vito/listener/BaseImageListener;Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    const-string v1, "ImageSourceProvider must be initialized first!"

    if-nez p0, :cond_0

    sget-object v0, Lcom/facebook/fresco/vito/source/ImageSourceProvider;->a:Lcom/facebook/fresco/vito/source/ImageSourceProvider$Implementation;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/fresco/vito/source/ImageSourceProvider$Implementation;->a()Lcom/facebook/fresco/vito/core/impl/source/EmptyImageSource;

    move-result-object v1

    :goto_0
    const-class v2, Lcom/facebook/fresco/vito/view/VitoView;

    monitor-enter v2

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/facebook/fresco/vito/source/ImageSourceProvider;->a:Lcom/facebook/fresco/vito/source/ImageSourceProvider$Implementation;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lcom/facebook/fresco/vito/source/ImageSourceProvider$Implementation;->b(Landroid/net/Uri;)Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/facebook/fresco/vito/view/VitoView;->c:Lcom/facebook/fresco/vito/view/VitoView$Implementation;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    move-object v2, p1

    move-object p0, p2

    move-object p1, p3

    invoke-interface/range {v0 .. v5}, Lcom/facebook/fresco/vito/view/VitoView$Implementation;->a(Lcom/facebook/fresco/vito/source/ImageSource;Lcom/facebook/fresco/vito/options/ImageOptions;Lcom/vega/core/image/VitoBaseImageListener;Lcom/facebook/fresco/vito/listener/BaseImageListener;Landroid/view/View;)V

    return-void

    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Vito View implementation must be set!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
