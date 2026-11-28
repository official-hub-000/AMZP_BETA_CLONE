.class public final synthetic LX/3mh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3mh;->a:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 11

    iget-object v5, p0, LX/3mh;->a:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    nop

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/EditText;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectWord;

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectWord;->a:Lcom/vega/adeditor/scriptvideo/model/Word;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v4

    :cond_1
    invoke-virtual {v3, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->o6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    new-array v0, v7, [Ljava/lang/String;

    aput-object v6, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->v6(Ljava/util/List;)Z

    move-result v0

    new-instance v4, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$showOverdubEditMutexDialog$onDeleteConfirm$1;

    invoke-direct {v4, v5, v6}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$showOverdubEditMutexDialog$onDeleteConfirm$1;-><init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->r6()Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    move-result-object v2

    sget-object v1, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$CancelType;->b:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$CancelType;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$showOverdubEditMutexDialog$1;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$showOverdubEditMutexDialog$1;

    invoke-interface {v2, v1, v4, v0}, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;->D3(Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$CancelType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v3, v5, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x4

    invoke-direct {v7, v3, v4, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f1222cf

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f1222ce

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v7, v3, v1, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1222cd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f1222b7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJX6UKZ+dFShFe2mgmmea7jQ/h1P7dF4YcK5SuiW1o1IAnJ/caf+v6GZGX4ECDjICsIw=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->v:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;

    if-eqz v0, :cond_6

    iput-object p1, v0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->n:Landroid/widget/EditText;

    :cond_6
    const v0, 0x7f082d68

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const-string v0, "#FFFAFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->h0()Lcom/vega/adeditor/scriptvideo/vm/SvSubtitleCorrectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/SvSubtitleCorrectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->i0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;->c:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->w6(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;)V

    invoke-virtual {v5}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "edit"

    invoke-virtual {v5, v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->k0(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const v0, 0x7f082d67

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const-string v0, "#B2F6F7FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectWord;

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectWord;->a:Lcom/vega/adeditor/scriptvideo/model/Word;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->b:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->d:Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_8
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v2, v4, Lcom/vega/adeditor/scriptvideo/model/Sentence;->c:Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;

    sget-object v0, Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;->d:Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;

    if-ne v2, v0, :cond_8

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectWord;->a:Lcom/vega/adeditor/scriptvideo/model/Word;

    if-eqz v0, :cond_8

    iget-object v2, v4, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectWord;->a:Lcom/vega/adeditor/scriptvideo/model/Word;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    :goto_4
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v6, 0x1

    goto :goto_2

    :cond_a
    move-object v0, v1

    goto :goto_4

    :cond_b
    move-object v2, v1

    goto :goto_1

    :cond_c
    if-eqz v6, :cond_f

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectWord;->a:Lcom/vega/adeditor/scriptvideo/model/Word;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->b:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    const-string v0, "empty"

    :cond_e
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f120631

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/vega/middlebridge/swig/CorrectWordContentReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/CorrectWordContentReqStruct;-><init>()V

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/CorrectWordContentReqStruct;->setWord_text(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectWord;->a:Lcom/vega/adeditor/scriptvideo/model/Word;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    :goto_5
    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/CorrectWordContentReqStruct;->setWord_id(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->d:Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->a:Ljava/lang/String;

    :cond_10
    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/CorrectWordContentReqStruct;->setPart_id(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_11
    :goto_6
    iget v0, v5, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->A:I

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_13
    new-instance v2, Lcom/vega/middlebridge/swig/CorrectWordContentRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/CorrectWordContentRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_11

    new-instance v3, Lcom/vega/middlebridge/swig/CorrectWordContentRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CorrectWordContentRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_6

    :cond_14
    move-object v0, v1

    goto :goto_5

    :cond_15
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
