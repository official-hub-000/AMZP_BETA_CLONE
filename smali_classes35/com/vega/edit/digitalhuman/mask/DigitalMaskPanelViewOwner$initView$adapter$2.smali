.class public final Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner$initView$adapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner$initView$adapter$2;->e:Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner$initView$adapter$2;->e:Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    iget-object v1, v3, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;->y:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;->j0()Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->h(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v19

    sget-object v4, Lcom/vega/edit/digitalhuman/reporter/DigitalReporter;->a:Lcom/vega/edit/digitalhuman/reporter/DigitalReporter;

    sget-object v5, Lcom/vega/edit/digitalhuman/reporter/DigitalReporter$ActionType;->b:Lcom/vega/edit/digitalhuman/reporter/DigitalReporter$ActionType;

    iget-object v6, v3, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;->y:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;->i0()Ljava/lang/String;

    move-result-object v7

    sget-object v1, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;->j0()Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->d(Lcom/vega/container/session/core/ISession;)Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;->z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->g(Ljava/lang/String;)Z

    move-result v8

    :goto_0
    iget-object v0, v3, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;->x:Landroid/widget/CheckBox;

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v11, :cond_2

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;->x:Landroid/widget/CheckBox;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v11, :cond_2

    const/4 v9, 0x1

    :goto_1
    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;->j0()Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v10, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v0, v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_3
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v16

    const/4 v12, 0x0

    const/4 v15, 0x0

    const v20, 0x73f40

    move v13, v12

    move v14, v12

    move-object/from16 v18, v15

    invoke-static/range {v4 .. v20}, Lcom/vega/edit/digitalhuman/reporter/DigitalReporter;->a(Lcom/vega/edit/digitalhuman/reporter/DigitalReporter;Lcom/vega/edit/digitalhuman/reporter/DigitalReporter$ActionType;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;ZZLcom/vega/middlebridge/swig/SegmentVideo;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v10, v1

    goto :goto_3

    :cond_1
    move-object v10, v1

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method
