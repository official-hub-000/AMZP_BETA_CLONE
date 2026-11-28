.class public final Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$5;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$5;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->h0()V

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$5;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q6()Z

    move-result v0

    const/4 v4, 0x0

    const-string v1, ""

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/audio/aimusic/GenAIMusicUtils;->a:Lcom/vega/audio/aimusic/GenAIMusicUtils;

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$5;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->d:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$5;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$5;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->y:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->getSelectedModel()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v4}, Lcom/vega/audio/aimusic/GenAIMusicUtils;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v3, Lcom/vega/audio/aimusic/GenAIMusicUtils;->a:Lcom/vega/audio/aimusic/GenAIMusicUtils;

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$5;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->d:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$5;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$5;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->y:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->getSelectedModel()Ljava/lang/String;

    move-result-object v4

    :cond_2
    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v4, v0}, Lcom/vega/audio/aimusic/GenAIMusicUtils;->c(Lcom/vega/audio/aimusic/GenAIMusicUtils;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Ljava/lang/String;I)V

    goto :goto_0
.end method
