.class public final synthetic LX/1Vg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/adv/TextPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vg;->a:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v6, v0, LX/1Vg;->a:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    nop

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f0915fe

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v7

    iget-object v1, v6, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->o:Ljava/util/List;

    const/4 v9, 0x0

    if-nez v1, :cond_0

    const-string v0, "textTabs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_0
    iget-object v0, v6, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->i:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;

    const-string v8, "viewBinding"

    if-nez v0, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;->A:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/api/TextTab;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const-string v15, ""

    if-eqz v0, :cond_1b

    if-eq v0, v2, :cond_1a

    if-eq v0, v3, :cond_19

    if-eq v0, v4, :cond_18

    if-eq v0, v5, :cond_17

    move-object v12, v15

    :goto_0
    instance-of v0, v7, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;

    if-eqz v0, :cond_16

    check-cast v7, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;

    iget-object v0, v7, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->b:Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    iget-object v0, v7, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->b:Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    iget v0, v7, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->d:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/edit/base/panel/CommonTabItemData;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/CommonTabItemData;->b:Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v14

    :goto_1
    iget-boolean v0, v6, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->l:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->i:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;

    if-nez v0, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v9, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;->u:Landroid/widget/EditText;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/util/ViewExtensionKt;->d(Landroid/view/View;)V

    iget-object v0, v6, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->h:Lcom/xt/retouch/text/api/ITextReporter;

    invoke-interface {v0, v12, v14}, Lcom/xt/retouch/text/api/ITextReporter;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void

    :cond_2
    move-object v9, v0

    goto :goto_2

    :cond_3
    iget-object v0, v6, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->O()V

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->s4()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->s6()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    :goto_4
    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->t4()V

    goto :goto_3

    :cond_6
    instance-of v0, v7, Lcom/retouch/layermanager/api/layer/TextLayer;

    const/4 v11, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    check-cast v7, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    iget-object v7, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v7}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getBoldValue()F

    move-result v0

    cmpl-float v0, v0, v11

    if-lez v0, :cond_e

    const/4 v10, 0x1

    :goto_5
    invoke-virtual {v7}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getItalicDegree()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    invoke-virtual {v7}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getUnderline()Z

    move-result v13

    invoke-virtual {v7}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getAlignType()I

    move-result v8

    invoke-virtual {v7}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getTypeSettingKind()I

    move-result v0

    :goto_6
    move v11, v1

    move v1, v8

    :goto_7
    iget-object v9, v6, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->h:Lcom/xt/retouch/text/api/ITextReporter;

    if-eqz v1, :cond_d

    if-eq v1, v2, :cond_b

    if-eq v1, v3, :cond_a

    if-eq v1, v4, :cond_9

    if-eq v1, v5, :cond_8

    :goto_8
    invoke-interface/range {v9 .. v15}, Lcom/xt/retouch/text/api/ITextReporter;->i0(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const-string v15, "right_vertical"

    goto :goto_8

    :cond_9
    const-string v15, "left_vertical"

    goto :goto_8

    :cond_a
    const-string v15, "right_horizontal"

    goto :goto_8

    :cond_b
    if-nez v0, :cond_c

    const-string v15, "center_horizontal"

    goto :goto_8

    :cond_c
    const-string v15, "center_vertical"

    goto :goto_8

    :cond_d
    const-string v15, "left_horizontal"

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    goto :goto_5

    :cond_f
    instance-of v0, v7, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_15

    check-cast v7, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_4

    :cond_10
    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v7

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->s4()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->B6()I

    move-result v0

    if-ne v7, v0, :cond_11

    move-object v9, v8

    :cond_12
    check-cast v9, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getBoldValue()F

    move-result v0

    cmpl-float v0, v0, v11

    if-lez v0, :cond_14

    const/4 v10, 0x1

    :goto_9
    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getItalicDegree()I

    move-result v0

    if-lez v0, :cond_13

    const/4 v1, 0x1

    :cond_13
    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getUnderline()Z

    move-result v13

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getAlignType()I

    move-result v8

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getTypeSettingKind()I

    move-result v0

    goto :goto_6

    :cond_14
    const/4 v10, 0x0

    goto :goto_9

    :cond_15
    const/4 v0, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_16
    move-object v14, v15

    goto/16 :goto_1

    :cond_17
    const-string v12, "text_special_effect"

    goto/16 :goto_0

    :cond_18
    const-string v12, "spacing"

    goto/16 :goto_0

    :cond_19
    const-string v12, "font"

    goto/16 :goto_0

    :cond_1a
    const-string v12, "style"

    goto/16 :goto_0

    :cond_1b
    const-string v12, "template"

    goto/16 :goto_0
.end method
