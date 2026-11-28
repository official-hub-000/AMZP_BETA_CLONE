.class public Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl$1;->a:Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl$1;->a:Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;

    invoke-virtual {v1}, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->E()V

    sget-object v0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->N:Lcom/facebook/drawee/components/DeferredReleaser;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/components/DeferredReleaser;->b(Lcom/facebook/drawee/components/DeferredReleaser$Releasable;)V

    iget-boolean v0, v1, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->z:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->C:Lcom/facebook/fresco/vito/core/impl/DrawableDataSubscriber;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/facebook/fresco/vito/core/impl/DrawableDataSubscriber;->b(Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;)V

    :cond_0
    return-void
.end method
