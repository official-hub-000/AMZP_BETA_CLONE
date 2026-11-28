.class public final Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/GenAIMusicUtils;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

.field public final synthetic g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;Lkotlin/Lazy;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;",
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;",
            ">;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$1;->f:Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    iput-object p3, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$1;->g:Lkotlin/Lazy;

    iput-object p4, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$1;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v13, ""

    if-eqz v0, :cond_5

    iget-object v6, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$1;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v4, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$1;->f:Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    new-instance v3, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$1$1;

    iget-object v1, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$1;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$1;->g:Lkotlin/Lazy;

    invoke-direct {v3, v4, v1, v0}, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$1$1;-><init>(Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;Ljava/lang/String;Lkotlin/Lazy;)V

    sget-object v0, Lcom/vega/audio/aimusic/GenAIMusicUtils;->a:Lcom/vega/audio/aimusic/GenAIMusicUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/aimusic/GenAIMusicUtils;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIPopupNormalizationConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIPopupNormalizationConfig;->getEnableNormalization()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;->a:Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;

    sget-object v2, Lcom/vega/edit/base/aicompliance/DialogType;->a:Lcom/vega/edit/base/aicompliance/DialogType;

    new-instance v1, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$authorizeCheck$1;

    invoke-direct {v1, v3}, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$authorizeCheck$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "ai_music"

    invoke-static {v4, v6, v2, v0, v1}, Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;->a(Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;Landroid/app/Activity;Lcom/vega/edit/base/aicompliance/DialogType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->q6(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f1200e2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x1

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v13, v0, v2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    invoke-virtual {v11, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Landroid/text/style/URLSpan;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v10, v12

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_1

    aget-object v8, v12, v9

    invoke-virtual {v11, v8}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v11, v8}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v11, v8}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$authorizeCheck$clickableSpan$1;

    invoke-direct {v0, v6, v8}, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$authorizeCheck$clickableSpan$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/text/style/URLSpan;)V

    invoke-virtual {v11, v0, v7, v5, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v11, v0, v7, v5, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v11, v8}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v8, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicLegalDialog;

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {v8, v6}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicLegalDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const v0, 0x7f1200e0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v1, 0x7f093aa0

    invoke-virtual {v8, v8, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v8, v8, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v1, 0x7f090e79

    invoke-virtual {v8, v8, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v8, v8, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f1200e1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v1, 0x7f093701

    invoke-virtual {v8, v8, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v8, v8, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$authorizeCheck$2$1;

    invoke-direct {v0, v6}, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$authorizeCheck$2$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v8, v0}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicLegalDialog;->j(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f1200de

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1HQ;

    invoke-direct {v0, v4, v3}, LX/1HQ;-><init>(Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v1, v0}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicLegalDialog;->l(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f121811

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1HR;

    invoke-direct {v0, v4, v3}, LX/1HR;-><init>(Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v1, v0}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicLegalDialog;->k(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KZ2qOh/yU4RKzDc3alWRM5iHVdbZozlk="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/audio/aimusic/videotomusic/AiVideoToMusicLegalDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v8}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicLegalDialog;->show()V

    goto/16 :goto_0

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    const-string v1, "AIVideoToMusicHomePager"

    const-string v0, "loginCheck fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/aimusic/AIMusicEx;->a:Lcom/vega/audio/aimusic/AIMusicEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/audio/aimusic/GenAIMusicUtils;->c:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;

    sget-object v6, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter$GenerateStatus;->b:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter$GenerateStatus;

    const v0, -0x61e64

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$1;->e:Ljava/lang/String;

    if-nez v0, :cond_6

    :goto_2
    const-string v8, "COMMON_LOGIN_ERROR"

    const-string v9, ""

    const/4 v10, 0x0

    const-string v11, ""

    const-string v12, ""

    const/16 v14, 0x20

    invoke-static/range {v5 .. v14}, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;->a(Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter$GenerateStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_6
    move-object v13, v0

    goto :goto_2
.end method
