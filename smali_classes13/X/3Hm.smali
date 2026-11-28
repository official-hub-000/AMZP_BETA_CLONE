.class public final synthetic LX/3Hm;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/controller/GuideTipsController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/controller/GuideTipsController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Hm;->a:Lcom/vega/edit/editpage/controller/GuideTipsController;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v3, p0, LX/3Hm;->a:Lcom/vega/edit/editpage/controller/GuideTipsController;

    check-cast p1, Lcom/vega/edit/editpage/controller/view/GuideType;

    const/4 v2, 0x0

    if-nez p1, :cond_1

    invoke-virtual {v3}, Lcom/vega/edit/editpage/controller/GuideTipsController;->a()Lcom/vega/edit/viewmodel/GuideTipsViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/vega/edit/viewmodel/GuideTipsViewModel;->e:Z

    invoke-virtual {v3}, Lcom/vega/edit/editpage/controller/GuideTipsController;->b()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/vega/edit/editpage/controller/GuideTipsController;->b()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v9, "GuideTipsController"

    const-string v7, ""

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v4, :cond_12

    iget-object v1, v3, Lcom/vega/edit/editpage/controller/GuideTipsController;->h:Lcom/vega/kv/KvStorage;

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/GuideTipsController;->g:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getBlankGuideConfig guideTipsSp:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_9

    const-string v0, "blank2"

    invoke-static {v7, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_7

    sget-object v7, Lcom/vega/edit/editpage/controller/view/GuideConfigType;->b:Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_5

    if-eq v1, v6, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    :goto_2
    iput-object v5, v3, Lcom/vega/edit/editpage/controller/GuideTipsController;->e:Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/controller/GuideTipsController;->a()Lcom/vega/edit/viewmodel/GuideTipsViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/editpage/controller/view/GuideConfigType;->b:Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    if-eq v7, v0, :cond_4

    :goto_3
    iput-boolean v4, v1, Lcom/vega/edit/viewmodel/GuideTipsViewModel;->e:Z

    iget-object v5, v3, Lcom/vega/edit/editpage/controller/GuideTipsController;->e:Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;

    if-eqz v5, :cond_0

    iget-object v1, v3, Lcom/vega/edit/editpage/controller/GuideTipsController;->f:Lcom/vega/edit/editpage/controller/view/INewUserGuideListener;

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;->getGuideConfigType()Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/edit/editpage/controller/view/INewUserGuideListener;->a(Lcom/vega/edit/editpage/controller/view/GuideConfigType;)Landroid/graphics/Point;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    new-instance v4, Landroid/graphics/Point;

    const/4 v0, -0x1

    invoke-direct {v4, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    :cond_3
    iget v0, v4, Landroid/graphics/Point;->x:I

    if-gez v0, :cond_10

    iget v0, v4, Landroid/graphics/Point;->y:I

    if-gez v0, :cond_10

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    new-instance v1, Lcom/vega/edit/editpage/controller/view/TabTrackGuideTips;

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/GuideTipsController;->b:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-direct {v1, v0, v5}, Lcom/vega/edit/editpage/controller/view/TabTrackGuideTips;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;Landroid/util/AttributeSet;)V

    invoke-virtual {v1, v7}, Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;->setGuideConfigType(Lcom/vega/edit/editpage/controller/view/GuideConfigType;)V

    goto :goto_4

    :cond_6
    new-instance v1, Lcom/vega/edit/editpage/controller/view/TabBlankGuideTips;

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/GuideTipsController;->b:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-direct {v1, v0, v5}, Lcom/vega/edit/editpage/controller/view/TabBlankGuideTips;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;Landroid/util/AttributeSet;)V

    invoke-virtual {v1, v7}, Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;->setGuideConfigType(Lcom/vega/edit/editpage/controller/view/GuideConfigType;)V

    :goto_4
    move-object v5, v1

    goto :goto_2

    :cond_7
    const-string v0, "blank1"

    invoke-static {v7, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_8

    sget-object v7, Lcom/vega/edit/editpage/controller/view/GuideConfigType;->f:Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    goto :goto_1

    :cond_8
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    :cond_9
    sget-object v7, Lcom/vega/edit/editpage/controller/view/GuideConfigType;->e:Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    goto :goto_1

    :cond_a
    iget-object v0, v3, Lcom/vega/edit/editpage/controller/GuideTipsController;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    if-nez v8, :cond_c

    :cond_b
    sget-object v7, Lcom/vega/edit/editpage/controller/view/GuideConfigType;->b:Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    goto :goto_1

    :cond_c
    iget-object v1, v3, Lcom/vega/edit/editpage/controller/GuideTipsController;->h:Lcom/vega/kv/KvStorage;

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/GuideTipsController;->g:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "guideTipsSp:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/GuideTipsController;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->d(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    if-ne v0, v6, :cond_b

    if-nez v1, :cond_b

    if-eqz v7, :cond_f

    const-string v0, "tab2"

    invoke-static {v7, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_d

    sget-object v7, Lcom/vega/edit/editpage/controller/view/GuideConfigType;->b:Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    goto/16 :goto_1

    :cond_d
    const-string v0, "tab1"

    invoke-static {v7, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_e

    sget-object v7, Lcom/vega/edit/editpage/controller/view/GuideConfigType;->d:Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    :cond_f
    sget-object v7, Lcom/vega/edit/editpage/controller/view/GuideConfigType;->c:Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    goto/16 :goto_1

    :cond_10
    iget-object v0, v3, Lcom/vega/edit/editpage/controller/GuideTipsController;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v3, Lcom/vega/edit/editpage/controller/GuideTipsController;->e:Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;

    if-eqz v1, :cond_11

    new-instance v0, LX/3Hn;

    invoke-direct {v0, v5}, LX/3Hn;-><init>(Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_11
    invoke-virtual {v3, v7, v2}, Lcom/vega/edit/editpage/controller/GuideTipsController;->d(Lcom/vega/edit/editpage/controller/view/GuideConfigType;Z)V

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/controller/GuideTipsController$showGuideTips$3$2;

    invoke-direct {v0, v5, v4}, Lcom/vega/edit/editpage/controller/GuideTipsController$showGuideTips$3$2;-><init>(Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;Landroid/graphics/Point;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_0

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
