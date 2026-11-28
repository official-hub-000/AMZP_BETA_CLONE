.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/middlebridge/swig/SegmentVideo;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$initView$3;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    check-cast p1, Lkotlin/Pair;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$initView$3;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->f0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->u0:Z

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$initView$3;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->f0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v1

    iput-boolean v3, v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->u0:Z

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$initView$3;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;

    iget-object v2, v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->w:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;

    if-eqz v2, :cond_2

    iput v0, v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;->k:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$initView$3;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->f0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->P6(ILjava/lang/String;Z)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$initView$3;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;

    iget-object v2, v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->w:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;

    if-eqz v2, :cond_4

    iput v0, v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;->k:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$initView$3;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->f0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0, v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->P6(ILjava/lang/String;Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$initView$3;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;

    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->f0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->V:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v8, 0x0

    if-eqz v3, :cond_6

    iget-object v8, v3, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_6
    instance-of v3, v8, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v3, :cond_9

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v8, :cond_9

    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v5, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$initView$3;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->p()I

    move-result v4

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEApplyType;->d:Lcom/vega/middlebridge/swig/LVVEApplyType;

    iget v3, v3, Lcom/vega/middlebridge/swig/LVVEApplyType;->a:I

    if-ne v4, v3, :cond_8

    sget-object v6, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->m:Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel$Companion;

    invoke-virtual {v5}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->f0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v3

    iget-object v7, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->s:Lcom/vega/container/session/core/ISession;

    const/4 v9, 0x0

    new-instance v12, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$isCrossAllVideo$1;

    invoke-direct {v12, v2}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$isCrossAllVideo$1;-><init>(Ljava/lang/String;)V

    const/16 v13, 0x1c

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v6 .. v13}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel$Companion;->a(Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel$Companion;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideoEffect;Ljava/lang/Long;Ljava/lang/Long;Lcom/vega/middlebridge/swig/LVVETrackFlagType;Lkotlin/jvm/functions/Function2;I)Z

    move-result v3

    if-eqz v3, :cond_8

    :goto_1
    sget-object v6, Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog;->i:Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog$Companion;

    const v1, 0x7f1214a3

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->p()I

    move-result v3

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEApplyType;->c:Lcom/vega/middlebridge/swig/LVVEApplyType;

    iget v1, v1, Lcom/vega/middlebridge/swig/LVVEApplyType;->a:I

    if-ne v3, v1, :cond_7

    const-string v4, "pip_to_local"

    :goto_2
    new-instance v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$initView$3$1;

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$initView$3;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$initView$3$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;ILjava/lang/String;)V

    invoke-static {v6, v5, v4, v3}, Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog$Companion;->b(Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog$Companion;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$initView$3;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "VideoEffectKeyframeTipsDialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const-string v4, "global_to_local"

    goto :goto_2

    :cond_8
    iget-object v5, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$initView$3;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->p()I

    move-result v4

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEApplyType;->c:Lcom/vega/middlebridge/swig/LVVEApplyType;

    iget v3, v3, Lcom/vega/middlebridge/swig/LVVEApplyType;->a:I

    if-ne v4, v3, :cond_9

    sget-object v6, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->m:Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel$Companion;

    invoke-virtual {v5}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->f0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v3

    iget-object v7, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->s:Lcom/vega/container/session/core/ISession;

    const/4 v9, 0x0

    new-instance v12, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$isCrossSubVideo$1;

    invoke-direct {v12, v2}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$isCrossSubVideo$1;-><init>(Ljava/lang/String;)V

    const/16 v13, 0x1c

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v6 .. v13}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel$Companion;->a(Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel$Companion;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideoEffect;Ljava/lang/Long;Ljava/lang/Long;Lcom/vega/middlebridge/swig/LVVETrackFlagType;Lkotlin/jvm/functions/Function2;I)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_1

    :cond_9
    iget-object v3, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$initView$3;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;

    iget-object v3, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->w:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;

    if-eqz v3, :cond_a

    iput v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;->k:I

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$initView$3;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->f0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2, v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->P6(ILjava/lang/String;Z)V

    goto/16 :goto_0
.end method
