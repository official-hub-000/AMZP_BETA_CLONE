.class public final Lcom/vega/commonedit/commoneditor/CommonEditorInputView;
.super Landroid/widget/ScrollView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/commoneditor/CommonEditorInputView$CommonEditText;,
        Lcom/vega/commonedit/commoneditor/CommonEditorInputView$CommonEditorCallbackWrapper;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lcom/vega/commonedit/commoneditor/CommonEditorInputView$CommonEditText;

.field public final b:Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-direct {p0, p1, p2, v6}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView$aiWriterEnable$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorInputView$aiWriterEnable$1;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->c:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorInputView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "key_common_editor_theme"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "common_editor_light"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Lcom/vega/commonedit/commoneditor/CommonEditorInputView$CommonEditText;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f130155

    invoke-direct {v1, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v2, p0, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView$CommonEditText;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorInputView;Landroid/content/Context;I)V

    :goto_1
    iput-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->a:Lcom/vega/commonedit/commoneditor/CommonEditorInputView$CommonEditText;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorInputView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "text_hint"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    new-instance v5, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;

    invoke-direct {v5, v2}, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;-><init>(Landroid/widget/EditText;)V

    iput-object v5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->b:Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setScrollBarSize(I)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setRawInputType(I)V

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    const/16 v5, 0xc8

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->e(Landroid/app/Activity;)I

    move-result v1

    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextStartConfig()Lcom/lemon/lv/config/TextStartConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextStartConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_4
    new-instance v0, LX/3lm;

    invoke-direct {v0, p0}, LX/3lm;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorInputView;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/3lp;

    invoke-direct {v0, p0}, LX/3lp;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorInputView;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setLineHeight(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_3

    :cond_3
    move-object v4, v3

    goto/16 :goto_2

    :cond_4
    new-instance v2, Lcom/vega/commonedit/commoneditor/CommonEditorInputView$CommonEditText;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f130154

    invoke-direct {v1, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v2, p0, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView$CommonEditText;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorInputView;Landroid/content/Context;I)V

    goto/16 :goto_1

    :cond_5
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorInputView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static b(Lcom/vega/commonedit/commoneditor/CommonEditorInputView;)V
    .locals 2

    sget-object v1, Lcom/vega/commonedit/commoneditor/CommonEditorInputView$hideKeyboard$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorInputView$hideKeyboard$1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3ll;

    invoke-direct {v0, p0, v1}, LX/3ll;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorInputView;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->getSelectionStart()I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->getSelectionEnd()I

    move-result v2

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->a:Lcom/vega/commonedit/commoneditor/CommonEditorInputView$CommonEditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    :goto_0
    if-lt v3, v2, :cond_2

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->a:Lcom/vega/commonedit/commoneditor/CommonEditorInputView$CommonEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->selectAll()V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final c(II)V
    .locals 5

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->a:Lcom/vega/commonedit/commoneditor/CommonEditorInputView$CommonEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v2

    const-class v1, Landroid/text/style/BackgroundColorSpan;

    const/4 v0, 0x0

    invoke-interface {v4, v0, v2, v1}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/BackgroundColorSpan;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-interface {v4, v0}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    const-string v0, "#3300CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    if-ltz p1, :cond_4

    :goto_2
    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt p2, v0, :cond_3

    :goto_3
    if-ge p1, p2, :cond_0

    const/16 v0, 0x12

    invoke-interface {v4, v1, p1, p2, v0}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result p2

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    goto :goto_2
.end method

.method public final d(II)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->a:Lcom/vega/commonedit/commoneditor/CommonEditorInputView$CommonEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->a:Lcom/vega/commonedit/commoneditor/CommonEditorInputView$CommonEditText;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v1

    :goto_0
    invoke-static {p1, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v2

    invoke-static {p2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->a:Lcom/vega/commonedit/commoneditor/CommonEditorInputView$CommonEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v1}, Landroid/widget/EditText;->setSelection(II)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSelection: start:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " end:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonEditorInputView"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 3

    new-instance v2, Lcom/vega/commonedit/commoneditor/CommonEditorInputView$showKeyboard$$inlined$postDelayed$1;

    invoke-direct {v2, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView$showKeyboard$$inlined$postDelayed$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorInputView;)V

    const-wide/16 v0, 0xc8

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->a:Lcom/vega/commonedit/commoneditor/CommonEditorInputView$CommonEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getEditText()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->a:Lcom/vega/commonedit/commoneditor/CommonEditorInputView$CommonEditText;

    return-object v0
.end method

.method public final getSelectionEnd()I
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->a:Lcom/vega/commonedit/commoneditor/CommonEditorInputView$CommonEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getSelectionStart()I
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->a:Lcom/vega/commonedit/commoneditor/CommonEditorInputView$CommonEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setCursorVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->a:Lcom/vega/commonedit/commoneditor/CommonEditorInputView$CommonEditText;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    goto :goto_0
.end method

.method public setFocusable(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->setFocusable(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->a:Lcom/vega/commonedit/commoneditor/CommonEditorInputView$CommonEditText;

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->a:Lcom/vega/commonedit/commoneditor/CommonEditorInputView$CommonEditText;

    if-nez v0, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    goto :goto_0
.end method

.method public final setSelectionEnd(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->a:Lcom/vega/commonedit/commoneditor/CommonEditorInputView$CommonEditText;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {v1, v0, p1}, Landroid/widget/EditText;->setSelection(II)V

    :cond_0
    return-void
.end method

.method public final setSelectionStart(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->a:Lcom/vega/commonedit/commoneditor/CommonEditorInputView$CommonEditText;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-virtual {v1, p1, v0}, Landroid/widget/EditText;->setSelection(II)V

    :cond_0
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->a:Lcom/vega/commonedit/commoneditor/CommonEditorInputView$CommonEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->a:Lcom/vega/commonedit/commoneditor/CommonEditorInputView$CommonEditText;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    return-void
.end method

.method public final setTextSize(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->a:Lcom/vega/commonedit/commoneditor/CommonEditorInputView$CommonEditText;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    int-to-float v0, p1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_0
.end method
