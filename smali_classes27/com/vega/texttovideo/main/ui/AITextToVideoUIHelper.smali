.class public final Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$Companion;
    }
.end annotation


# static fields
.field public static final synthetic J:I


# instance fields
.field public A:Z

.field public B:I

.field public C:Z

.field public D:I

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public G:Lcom/vega/ui/util/SoftKeyBoardListenerV1;

.field public H:Ljava/lang/String;

.field public final I:Lkotlin/Lazy;

.field public final a:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public d:Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingDialog;

.field public e:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

.field public n:Landroid/view/View;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/view/View;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/view/View;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/view/View;

.field public u:Landroid/animation/ValueAnimator;

.field public final v:Lkotlin/Lazy;

.field public w:I

.field public x:I

.field public final y:[Ljava/lang/Boolean;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$Companion;

    invoke-direct {v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->a:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    new-instance v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$editArticleViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$editArticleViewModel$2;-><init>(Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$textToVideoHomeViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$textToVideoHomeViewModel$2;-><init>(Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$aiPromptToTextPanel$2;->e:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$aiPromptToTextPanel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->v:Lkotlin/Lazy;

    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Boolean;

    const/4 v1, 0x0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->y:[Ljava/lang/Boolean;

    new-instance v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$enterFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$enterFrom$2;-><init>(Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$anchorKey$2;

    invoke-direct {v0, p0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$anchorKey$2;-><init>(Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->F:Lkotlin/Lazy;

    const-string v0, "none"

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->H:Ljava/lang/String;

    sget-object v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$iGuide$2;->e:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->I:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v5, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v5, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->a:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "intelligent_script"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "log_ids"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->b:Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_1
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final b(Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v5, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->e()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->h:Lcom/lemon/lv/config/TextToVideoDataConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextToVideoDataConfig;->d()I

    move-result v3

    const/4 v2, 0x0

    if-lez v3, :cond_3

    invoke-virtual {v5}, Landroid/widget/TextView;->length()I

    move-result v0

    if-le v0, v3, :cond_3

    const/4 v0, 0x1

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v4, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->a:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    new-instance v1, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$checkContentOverflow$1;

    invoke-direct {v1, v0, v5, v3, p1}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$checkContentOverflow$1;-><init>(ZLcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;ILkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x4

    const/4 v3, 0x0

    invoke-direct {v7, v4, v1, v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f12160e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f12162f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v3, v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f121632

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f121602

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_1
    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSQVI5UQaLcI4jXPOO4Xd04T+wWTw2z70tDm8hAoVJOFstOPgdIrz9bVA="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final c(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->a:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;
    .locals 1

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    return-object v0
.end method

.method public final e()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->a:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 10

    iget-object v7, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->o:Landroid/widget/TextView;

    if-nez v7, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    :goto_0
    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->e()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->h:Lcom/lemon/lv/config/TextToVideoDataConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextToVideoDataConfig;->d()I

    move-result v9

    const/4 v6, 0x1

    if-gt v6, v9, :cond_4

    if-ge v9, v5, :cond_4

    const/4 v0, 0x1

    :goto_1
    const/16 v8, 0x21

    const/16 v1, 0x2f

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->a:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f060467

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v3, Landroid/text/SpannableString;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->a:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06065b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v6

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->y:[Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->y:[Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, v1, v4

    sget-object v0, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->a:Lcom/vega/texttovideo/report/TextToVideoReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->j(IZ)V

    :cond_1
    :goto_2
    return-void

    :cond_2
    const-string v0, "#B3F6F7FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-gtz v9, :cond_3

    const-string v0, ""

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->y:[Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->y:[Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->last([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->y:[Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, v1, v6

    sget-object v0, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->a:Lcom/vega/texttovideo/report/TextToVideoReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->j(IZ)V

    goto :goto_2

    :cond_3
    new-instance v3, Landroid/text/SpannableString;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const-string v0, "#66E5E9FA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v6

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final h(IZ)V
    .locals 5

    iput-boolean p2, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->z:Z

    const/4 v3, 0x0

    const-string v4, "TextToVideoTag"

    const/4 v2, 0x1

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->d()Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keyBoardShow height: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->l:Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->f()I

    move-result v0

    add-int/2addr p1, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->f()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v4}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_2
    iget v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->B:I

    if-ne v0, v2, :cond_b

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->d()Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->d:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keyBoardHide height: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_7
    iget v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->B:I

    if-ne v0, v2, :cond_9

    iget-boolean v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->A:Z

    if-nez v0, :cond_9

    iget-object v1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->l:Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->f()I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_8
    return-void

    :cond_9
    iget-boolean v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->A:Z

    if-eqz v0, :cond_a

    iput-boolean v3, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->A:Z

    :cond_a
    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->k()V

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->r:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_d
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_f
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_10
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->t:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_11
    iget-object v1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->q:Landroid/widget/TextView;

    if-eqz v1, :cond_12

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_12
    iget-object v1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->q:Landroid/widget/TextView;

    if-eqz v1, :cond_13

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_13
    iget-object v1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->n:Landroid/view/View;

    if-eqz v1, :cond_14

    const v0, 0x7f08069e

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_14
    invoke-virtual {p0, v2}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->j(Z)V

    :goto_0
    return-void
.end method

.method public final i(I)V
    .locals 5

    iget-object v1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->D:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    sget-object v4, Lcom/vega/texttovideo/main/util/ArticleDraftSaver;->a:Lcom/vega/texttovideo/main/util/ArticleDraftSaver;

    invoke-virtual {v4}, Lcom/vega/texttovideo/main/util/ArticleDraftSaver;->a()Lcom/vega/texttovideoapi/Article;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/texttovideoapi/Article;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/vega/texttovideoapi/Article;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v3}, Lcom/vega/texttovideoapi/Article;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->g(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/texttovideo/main/util/ArticleDraftSaver;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/texttovideo/main/util/ArticleDraftSaver;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->e()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/texttovideoapi/Article;->getType()I

    move-result v0

    iput v0, v1, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->j:I

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->e()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v1

    iget v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->D:I

    invoke-virtual {v1, v0}, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->s6(I)V

    :cond_1
    return-void
.end method

.method public final j(Z)V
    .locals 14

    move-object v6, p0

    iget-object v9, v6, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->k:Landroid/view/View;

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-object v10, v6, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-nez v10, :cond_1

    return-void

    :cond_1
    iget-object v0, v6, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->a:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    invoke-static {v0}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v8

    if-nez v8, :cond_2

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    iget-object v0, v6, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->a:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->e(Landroid/content/Context;)I

    move-result v8

    :cond_2
    iget v0, v6, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->w:I

    add-int/2addr v8, v0

    const/4 v5, 0x0

    move v4, p1

    if-eqz v4, :cond_b

    const/4 v12, 0x0

    :goto_0
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_a

    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Landroidx/core/view/MarginLayoutParamsCompat$Api17Impl;->c(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v11

    :goto_2
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Landroidx/core/view/MarginLayoutParamsCompat$Api17Impl;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v13

    :goto_3
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    iget-object v0, v6, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->u:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_4
    iget-object v0, v6, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->u:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_5
    iget-object v0, v6, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->u:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v3, LX/3kU;

    invoke-direct/range {v3 .. v13}, LX/3kU;-><init>(ZILcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;IILandroid/view/View;Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;III)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v2, v6, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->u:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$startAnim$2;

    invoke-direct {v0, v10, v8, v6, v4}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$startAnim$2;-><init>(Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;ILcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;Z)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v6, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->u:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_7
    return-void

    :cond_8
    const/4 v13, 0x0

    goto :goto_3

    :cond_9
    const/4 v11, 0x0

    goto :goto_2

    :cond_a
    const/4 v7, 0x0

    goto :goto_1

    :cond_b
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v12

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final k()V
    .locals 2

    iget-object v1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->l:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->f()I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_0
    new-instance v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$switchNormalMode$1;

    invoke-direct {v0, p0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$switchNormalMode$1;-><init>(Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;)V

    invoke-virtual {p0, v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final l(ZZ)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->d()Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->a:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->a:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    const v0, 0x7f0903f3

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v0, v3}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->f4(Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentManager;)V

    :goto_0
    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->d()Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->k4()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->d()Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->a4(Z)V

    goto :goto_0
.end method

.method public final m(Z)V
    .locals 5

    iget-object v4, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-nez v4, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->n:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->n:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v3, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->n:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v2}, Landroidx/core/view/MarginLayoutParamsCompat$Api17Impl;->c(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v1

    :goto_1
    invoke-static {v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_4
    iget-object v3, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->n:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v2}, Landroidx/core/view/MarginLayoutParamsCompat$Api17Impl;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    :cond_5
    invoke-static {v0, v3}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final n(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->i:Landroid/widget/TextView;

    if-nez v0, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->i:Landroid/widget/TextView;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    const v0, 0x3e99999a    # 0.3f

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final o(Z)V
    .locals 2

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->j:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f060113

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->k:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->j:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    iget-object v1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_9

    const v0, 0x7f06011a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_9
    iget-object v1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->k:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0806be

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0
.end method
