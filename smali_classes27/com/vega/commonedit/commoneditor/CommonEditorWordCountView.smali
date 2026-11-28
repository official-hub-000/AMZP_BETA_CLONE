.class public final Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView$CountAfterRewrite;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroidx/constraintlayout/widget/Group;

.field public final e:Landroid/widget/TextView;

.field public final f:Lkotlin/Lazy;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView$helpGuidePopupWindow$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView$helpGuidePopupWindow$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->f:Lkotlin/Lazy;

    const-string v0, "common_editor_dark"

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->g:Ljava/lang/String;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0c0a84

    const/4 v0, 0x1

    invoke-virtual {v3, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0942dc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->b:Landroid/widget/TextView;

    const v0, 0x7f09217e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->c:Landroid/widget/ImageView;

    const v0, 0x7f0918e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->d:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f0942db

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->e:Landroid/widget/TextView;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorWordCountView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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

.method private final getWordLimitCount()I
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCommonEditorSettingsConfig()Lcom/lemon/lv/config/CommonEditorSettingsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CommonEditorSettingsConfig;->a()I

    move-result v2

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorWordCountView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "word_count_limit"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    :cond_0
    return v2
.end method


# virtual methods
.method public final Q(ILcom/vega/commonedit/commoneditor/CommonEditorWordCountView$CountAfterRewrite;)V
    .locals 8

    if-gtz p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->a:I

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->g:Ljava/lang/String;

    const-string v0, "common_editor_dark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "#73FFFFFF"

    const v4, 0x7f081d63

    :goto_0
    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz p2, :cond_4

    const/4 v3, 0x1

    :goto_1
    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->b:Landroid/widget/TextView;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->b:Landroid/widget/TextView;

    if-eqz p2, :cond_3

    iget v1, p2, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView$CountAfterRewrite;->a:I

    const/4 v0, 0x2

    if-eq v1, v6, :cond_2

    if-eq v1, v0, :cond_1

    const v2, 0x7f1203cd

    :goto_2
    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    iget v0, p2, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView$CountAfterRewrite;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v2, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->c:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView$setWordSuggestCount$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView$setWordSuggestCount$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;Z)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const v2, 0x7f1203ce

    goto :goto_2

    :cond_2
    const v2, 0x7f1203cc

    goto :goto_2

    :cond_3
    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f1203ca

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const-string v0, "#9929303D"

    const v4, 0x7f081d65

    goto :goto_0
.end method

.method public final getHelpGuidePopupWindow()Landroid/widget/PopupWindow;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/PopupWindow;

    return-object v0
.end method

.method public final getWordSuggestCount()I
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->a:I

    return v0
.end method

.method public final getWordSuggestVisible()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->d:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setTheme(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->g:Ljava/lang/String;

    return-void
.end method

.method public final setWordLimitCount(I)V
    .locals 6

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->getWordLimitCount()I

    move-result v5

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorWordCountView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "key_common_editor_theme"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "common_editor_dark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-gt p1, v5, :cond_0

    if-eqz v0, :cond_1

    const-string v1, "#66E5E9FA"

    :goto_1
    const-string v4, "#B4F6F7FE"

    :goto_2
    iget-object v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->e:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "<font color=\'"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'>"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "</font>/<font color=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "</font>"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string v1, "#FF303D"

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    const-string v1, "#6618334E"

    :cond_2
    const-string v4, "#B4111A2C"

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setWordLimitVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->e:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void
.end method

.method public final setWordSuggestVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->d:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void
.end method
