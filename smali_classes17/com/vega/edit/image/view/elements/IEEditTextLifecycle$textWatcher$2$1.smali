.class public final Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$textWatcher$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public a:Ljava/lang/String;

.field public final synthetic b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$textWatcher$2$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$textWatcher$2$1;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$textWatcher$2$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/ExpandEditText;->setSelectRange(Z)V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$textWatcher$2$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->i()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->b:I

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$textWatcher$2$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$editListener$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$editListener$1;-><init>(Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$editListener$1;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$textWatcher$2$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    const/4 v4, 0x1

    if-eqz v6, :cond_4

    iget-object v1, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$textWatcher$2$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    instance-of v7, v6, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v7, :cond_2

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f122378

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    const-class v0, Lcom/vega/libsticker/config/TextTemplateBugFixSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/TextTemplateBugFixConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/TextTemplateBugFixConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->l()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->J7(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->z:Ljava/lang/String;

    iput v2, v1, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->A:I

    iput-object v5, v1, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->B:Ljava/lang/String;

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$textWatcher$2$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    iput-boolean v4, v0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->p:Z

    return-void

    :cond_5
    invoke-virtual {v1}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->l()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v2

    const-string v1, ""

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v5}, Lcom/vega/libsticker/viewmodel/TextViewModel;->f7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v5}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->B7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iput-object v3, v1, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->z:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->A:I

    iput-object v3, v1, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->B:Ljava/lang/String;

    goto :goto_2
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    if-nez p1, :cond_0

    const-string v0, ""

    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$textWatcher$2$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/vega/libsticker/viewmodel/TextViewModel;->i7(II)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$textWatcher$2$1;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$textWatcher$2$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$editListener$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$editListener$1;-><init>(Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, p3, p4, v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$editListener$1;->c(IIILjava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$textWatcher$2$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->p:Z

    return-void

    :cond_0
    move-object v0, p1

    goto :goto_0
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$textWatcher$2$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x0(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$textWatcher$2$1;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$textWatcher$2$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$textWatcher$2$1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$textWatcher$2$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$textWatcher$2$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v2

    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$textWatcher$2$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$editListener$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$editListener$1;-><init>(Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, p3, p4, v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$editListener$1;->d(IIILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$textWatcher$2$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    iput-boolean v2, v0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->p:Z

    return-void
.end method
