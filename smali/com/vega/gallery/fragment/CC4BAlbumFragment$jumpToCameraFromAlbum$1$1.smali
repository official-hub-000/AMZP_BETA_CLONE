.class public final Lcom/vega/gallery/fragment/CC4BAlbumFragment$jumpToCameraFromAlbum$1$1;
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
.field public final synthetic e:Lcom/vega/gallery/fragment/CC4BAlbumFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/CC4BAlbumFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$jumpToCameraFromAlbum$1$1;->e:Lcom/vega/gallery/fragment/CC4BAlbumFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$jumpToCameraFromAlbum$1$1;->e:Lcom/vega/gallery/fragment/CC4BAlbumFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/CC4BAlbumFragment;->m1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v3, v2

    :goto_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderapi/IAdCubeRecordRouter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorderapi/IAdCubeRecordRouter;

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$jumpToCameraFromAlbum$1$1;->e:Lcom/vega/gallery/fragment/CC4BAlbumFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ""

    new-instance v5, Lcom/vega/recorderapi/base/data/VideoTimeRange;

    invoke-direct {v5, v9}, Lcom/vega/recorderapi/base/data/VideoTimeRange;-><init>(I)V

    const-string v6, "ad_maker"

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$jumpToCameraFromAlbum$1$1;->e:Lcom/vega/gallery/fragment/CC4BAlbumFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->U4()Ljava/lang/String;

    move-result-object v7

    const-string v8, "recording"

    invoke-interface/range {v1 .. v9}, Lcom/vega/recorderapi/IAdCubeRecordRouter;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorderapi/base/data/VideoTimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$jumpToCameraFromAlbum$1$1;->e:Lcom/vega/gallery/fragment/CC4BAlbumFragment;

    iget-object v3, v0, Lcom/vega/gallery/fragment/CC4BAlbumFragment;->m1:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
