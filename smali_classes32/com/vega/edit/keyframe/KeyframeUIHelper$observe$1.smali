.class public final Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/keyframe/KeyframeUIHelper;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/keyframe/KeyframeUIHelper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/keyframe/KeyframeUIHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$1;->e:Lcom/vega/edit/keyframe/KeyframeUIHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$1;->e:Lcom/vega/edit/keyframe/KeyframeUIHelper;

    iget-object v5, v0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    if-nez v5, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->k()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$1;->e:Lcom/vega/edit/keyframe/KeyframeUIHelper;

    invoke-virtual {v0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->i()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v0, "execute frame action fail! docker:"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseEditActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$1;->e:Lcom/vega/edit/keyframe/KeyframeUIHelper;

    invoke-virtual {v0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->n()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$1;->e:Lcom/vega/edit/keyframe/KeyframeUIHelper;

    invoke-virtual {v0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->j()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/frame/model/KeyframeAction;

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$1;->e:Lcom/vega/edit/keyframe/KeyframeUIHelper;

    iget-object v0, v0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/guideapi/IGuide;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/vega/edit/videoeffect/view/VideoEffectAddKeyframeTipsDialog;

    new-instance v3, Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$1$1;

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$1;->e:Lcom/vega/edit/keyframe/KeyframeUIHelper;

    invoke-direct {v3, v0}, Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$1$1;-><init>(Lcom/vega/edit/keyframe/KeyframeUIHelper;)V

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$1$2;

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$1;->e:Lcom/vega/edit/keyframe/KeyframeUIHelper;

    invoke-direct {v5, v0}, Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$1$2;-><init>(Lcom/vega/edit/keyframe/KeyframeUIHelper;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/videoeffect/view/VideoEffectAddKeyframeTipsDialog;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$1;->e:Lcom/vega/edit/keyframe/KeyframeUIHelper;

    iget-object v0, v0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "VideoEffectAddKeyframeTipsDialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$1;->e:Lcom/vega/edit/keyframe/KeyframeUIHelper;

    invoke-virtual {v1}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->j()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->u6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->v(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {v2, v3, v4}, Lcom/vega/ve/utils/DraftExpandKt;->x(JLcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$1;->e:Lcom/vega/edit/keyframe/KeyframeUIHelper;

    invoke-virtual {v0, v1, v2, v4}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->u(JLcom/vega/middlebridge/swig/Segment;)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$1;->e:Lcom/vega/edit/keyframe/KeyframeUIHelper;

    invoke-virtual {v0, v4}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->q(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_1
.end method
