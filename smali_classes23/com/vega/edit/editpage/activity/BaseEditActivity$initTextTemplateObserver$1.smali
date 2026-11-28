.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$initTextTemplateObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/BaseEditActivity;->Z2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initTextTemplateObserver$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$initTextTemplateObserver$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$initTextTemplateObserver$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget v0, v3, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->b:I

    invoke-static {v0, v1, v4}, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParamKt;->c(ILcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v1, v3, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->d:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    sget-object v0, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->d:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$initTextTemplateObserver$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E2()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$initTextTemplateObserver$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->N2()Lcom/vega/edit/base/tailleader/UpdateTextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/tailleader/UpdateTextViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$initTextTemplateObserver$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->N2()Lcom/vega/edit/base/tailleader/UpdateTextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/tailleader/UpdateTextViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->d:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    sget-object v0, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->b:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$initTextTemplateObserver$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->c:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$initTextTemplateObserver$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->N1()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;

    if-eqz v0, :cond_5

    const-string v1, "BaseEditActivity"

    const-string v0, "initTextTemplateObserver: select text template, from mutableSubtitle panel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$initTextTemplateObserver$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->I2()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$initTextTemplateObserver$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->I2()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$initTextTemplateObserver$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v1

    new-instance v3, Lcom/vega/libsticker/view/panel/TextPanel;

    iget-object v4, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$initTextTemplateObserver$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    sget-object v6, Lcom/vega/edit/base/sticker/model/TextPanelTab;->m:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, "text_template_re_edit"

    const/4 v10, 0x0

    const-string v11, "edit"

    const v22, 0xffed0

    move v12, v8

    move v13, v8

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v21, v10

    invoke-direct/range {v3 .. v22}, Lcom/vega/libsticker/view/panel/TextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZLjava/util/Map;I)V

    invoke-virtual {v1, v3}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->s4(Lcom/vega/edit/base/dock/IPanel;)V

    goto/16 :goto_0
.end method
