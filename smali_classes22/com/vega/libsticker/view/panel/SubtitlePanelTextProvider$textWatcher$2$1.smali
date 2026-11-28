.class public final Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$textWatcher$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$textWatcher$2$1;->a:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$textWatcher$2$1;->a:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->n:Lcom/vega/ui/widget/ExpandEditText;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$textWatcher$2$1;->a:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->e()V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$textWatcher$2$1;->a:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$editListener$1;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$editListener$1;-><init>(Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$editListener$1;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$textWatcher$2$1;->a:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    invoke-virtual {v0, v5}, Lcom/vega/ui/widget/ExpandEditText;->setSelectRange(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$textWatcher$2$1;->a:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->v()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v6, :cond_4

    :cond_2
    return-void

    :cond_3
    move-object v6, v2

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    const-class v0, Lcom/vega/libsticker/config/BilingualRefineSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/BilingualCaptionConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/BilingualCaptionConfig;->c()Z

    move-result v0

    const v1, 0x7f1211c2

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->J(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v2

    :cond_6
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->g:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    if-ne v2, v0, :cond_8

    const v0, 0x7f121a7f

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;-><init>()V

    invoke-static {v6}, Lcom/vega/ve/utils/DraftExpandKt;->s(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;->a(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/SetDefaultHintTextModuleJNI;->SetDefaultHintTextReqStruct_is_rich_text_set(JLcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TextTemplateClient;->P(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$textWatcher$2$1;->a:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iput-boolean v4, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->z:Z

    return-void

    :cond_8
    const v0, 0x7f121a7e

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->F(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v2

    :cond_a
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->g:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    if-ne v2, v0, :cond_b

    const v0, 0x7f121daa

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_b
    const v0, 0x7f121da9

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_c
    invoke-static {v1}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_d
    invoke-static {v1}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_e
    move-object v0, v2

    goto/16 :goto_2
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    if-nez p1, :cond_0

    const-string v0, ""

    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$textWatcher$2$1;->a:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->v()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/vega/libsticker/viewmodel/TextViewModel;->i7(II)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$textWatcher$2$1;->a:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->t()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->K7(II)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$textWatcher$2$1;->a:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->e()V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$textWatcher$2$1;->a:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$editListener$1;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$editListener$1;-><init>(Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, p3, p4, v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$editListener$1;->c(IIILjava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$textWatcher$2$1;->a:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->z:Z

    return-void

    :cond_0
    move-object v0, p1

    goto :goto_0
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$textWatcher$2$1;->a:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->e()V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$textWatcher$2$1;->a:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$editListener$1;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$editListener$1;-><init>(Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, p3, p4, v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$editListener$1;->d(IIILjava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$textWatcher$2$1;->a:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->z:Z

    return-void
.end method
