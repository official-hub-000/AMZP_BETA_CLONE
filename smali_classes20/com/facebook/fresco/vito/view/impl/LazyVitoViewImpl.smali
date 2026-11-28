.class public abstract Lcom/facebook/fresco/vito/view/impl/LazyVitoViewImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/fresco/vito/view/VitoView$Implementation;


# instance fields
.field public final a:Lcom/facebook/fresco/vito/provider/FrescoVitoProvider$Implementation;

.field public b:Lcom/facebook/fresco/vito/view/VitoView$Implementation;


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/vito/provider/FrescoVitoProvider$Implementation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/fresco/vito/view/impl/LazyVitoViewImpl;->a:Lcom/facebook/fresco/vito/provider/FrescoVitoProvider$Implementation;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/fresco/vito/source/ImageSource;Lcom/facebook/fresco/vito/options/ImageOptions;Lcom/vega/core/image/VitoBaseImageListener;Lcom/facebook/fresco/vito/listener/BaseImageListener;Landroid/view/View;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/fresco/vito/view/impl/LazyVitoViewImpl;->b:Lcom/facebook/fresco/vito/view/VitoView$Implementation;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/fresco/vito/view/impl/LazyVitoViewImpl;->a:Lcom/facebook/fresco/vito/provider/FrescoVitoProvider$Implementation;

    invoke-virtual {p0, v0}, Lcom/facebook/fresco/vito/view/impl/LazyVitoViewImpl;->b(Lcom/facebook/fresco/vito/provider/FrescoVitoProvider$Implementation;)Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fresco/vito/view/impl/LazyVitoViewImpl;->b:Lcom/facebook/fresco/vito/view/VitoView$Implementation;

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/vito/view/impl/LazyVitoViewImpl;->b:Lcom/facebook/fresco/vito/view/VitoView$Implementation;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/facebook/fresco/vito/view/VitoView$Implementation;->a(Lcom/facebook/fresco/vito/source/ImageSource;Lcom/facebook/fresco/vito/options/ImageOptions;Lcom/vega/core/image/VitoBaseImageListener;Lcom/facebook/fresco/vito/listener/BaseImageListener;Landroid/view/View;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public abstract b(Lcom/facebook/fresco/vito/provider/FrescoVitoProvider$Implementation;)Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;
.end method
