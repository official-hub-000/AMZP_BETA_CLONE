.class public final Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/app/Activity;",
        "Lcom/vega/gallery/local/MediaData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/audio/data/MusicPanelItem;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1;->g:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v3, p2

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    check-cast v3, Lcom/vega/gallery/local/MediaData;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v7, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1$1;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1;->f:Landroid/content/Context;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1;->g:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1$1;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/vega/gallery/local/MediaData;Lkotlin/jvm/functions/Function2;Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v10, v0

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
