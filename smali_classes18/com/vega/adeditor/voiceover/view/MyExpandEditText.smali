.class public final Lcom/vega/adeditor/voiceover/view/MyExpandEditText;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/voiceover/view/MyExpandEditText$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lcom/vega/ui/widget/ExpandEditText;

.field public final b:Landroid/widget/TextView;

.field public final c:Lcom/vega/adeditorapi/bean/ScriptItem;

.field public final d:Landroid/widget/ImageView;

.field public final e:Z

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:I

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/voiceover/view/MyExpandEditText$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ui/widget/ExpandEditText;Lcom/vega/theme/text/VegaTextView;Lcom/vega/adeditorapi/bean/ScriptItem;ZLandroid/widget/ImageView;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->a:Lcom/vega/ui/widget/ExpandEditText;

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->c:Lcom/vega/adeditorapi/bean/ScriptItem;

    iput-object p5, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->d:Landroid/widget/ImageView;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->e:Z

    iput-object p6, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->f:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->g:I

    iput-boolean v4, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->h:Z

    iget-object v0, p3, Lcom/vega/adeditorapi/bean/ScriptItem;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    if-eqz p4, :cond_1

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->j:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/text/SpannableStringBuilder;

    iget-object v0, p3, Lcom/vega/adeditorapi/bean/ScriptItem;->c:Ljava/lang/String;

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p3, Lcom/vega/adeditorapi/bean/ScriptItem;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditorapi/bean/CopywritingStyleItem;

    iget-object v0, v5, Lcom/vega/adeditorapi/bean/CopywritingStyleItem;->c:Lcom/vega/adeditorapi/bean/CopywritingStyle;

    sget-object v1, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$Companion$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v4, :cond_0

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v2, v5, Lcom/vega/adeditorapi/bean/CopywritingStyleItem;->a:I

    iget v1, v5, Lcom/vega/adeditorapi/bean/CopywritingStyleItem;->b:I

    const/16 v0, 0x21

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f122f6f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v7}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->a:Lcom/vega/ui/widget/ExpandEditText;

    new-instance v0, LX/3Jd;

    invoke-direct {v0, p0}, LX/3Jd;-><init>(Lcom/vega/adeditor/voiceover/view/MyExpandEditText;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->a:Lcom/vega/ui/widget/ExpandEditText;

    new-instance v0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText$special$$inlined$doOnTextChanged$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/voiceover/view/MyExpandEditText$special$$inlined$doOnTextChanged$1;-><init>(Lcom/vega/adeditor/voiceover/view/MyExpandEditText;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->a:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v1

    iget v0, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->g:I

    if-le v1, v0, :cond_1

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->a:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/adeditor/voiceover/view/MyExpandEditText$checkMaxLength$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/adeditor/voiceover/view/MyExpandEditText$checkMaxLength$1;-><init>(Lcom/vega/adeditor/voiceover/view/MyExpandEditText;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x4

    const/4 v3, 0x0

    invoke-direct {v7, v4, v1, v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->a:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1234bb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->a:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12127e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v7, v1, v3, v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->a:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120f1f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->a:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12056b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJWqkRbfJeSh1IkXFhmP7dPpONMzvyoYefONttvPOBuw=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    :goto_0
    iget v3, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->g:I

    const/16 v4, 0x2f

    if-le v6, v3, :cond_4

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->b:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->a:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060225

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    new-instance v5, Landroid/text/SpannableString;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->a:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0601d1

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {v4, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->b:Landroid/widget/TextView;

    if-nez v0, :cond_3

    :goto_1
    iget-boolean v0, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->a:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_2

    const v4, 0x7f122e0e

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-interface {v2, v3, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->a:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->a:Lcom/vega/ui/widget/ExpandEditText;

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->b:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->a:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0601d1

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v1, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->b:Landroid/widget/TextView;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final c()V
    .locals 6

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->a:Lcom/vega/ui/widget/ExpandEditText;

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x10

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    return-void
.end method
