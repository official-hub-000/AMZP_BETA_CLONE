.class public final Lcom/vega/libcutsame/select/view/AlbumSelectFragment$initGallery$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/view/AlbumSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/AlbumSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/AlbumSelectFragment$initGallery$2;->e:Lcom/vega/libcutsame/select/view/AlbumSelectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/AlbumSelectFragment$initGallery$2;->e:Lcom/vega/libcutsame/select/view/AlbumSelectFragment;

    iget-object v6, v0, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->z:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    if-eqz v6, :cond_1

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    iget-object v2, v6, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->n:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-wide v1, v6, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->r:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->r:J

    sub-long/2addr v2, v0

    iget-wide v0, v6, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->q:J

    add-long/2addr v0, v2

    iput-wide v0, v6, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->q:J

    iput-wide v4, v6, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->r:J

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/AlbumSelectFragment$initGallery$2;->e:Lcom/vega/libcutsame/select/view/AlbumSelectFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->m4()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/AlbumSelectFragment$initGallery$2;->e:Lcom/vega/libcutsame/select/view/AlbumSelectFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->z:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->c()V

    :cond_3
    iget-object v2, p0, Lcom/vega/libcutsame/select/view/AlbumSelectFragment$initGallery$2;->e:Lcom/vega/libcutsame/select/view/AlbumSelectFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->x:J

    goto :goto_0
.end method
