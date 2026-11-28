.class public final Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;-><init>(Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;Landroid/view/View;Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter$3;->e:Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter$3;->e:Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;

    iget-object v0, v1, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    const v0, 0x7f1209f1

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;->a()J

    move-result-wide v4

    iget-object v0, v1, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;->b:Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter;

    iget-object v0, v0, Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter;->b:Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    invoke-interface {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;->x()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    const v0, 0x7f1209f2

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo;->a:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo;->a()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->a:Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->d:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    sget-object v2, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->a:Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->f:Z

    if-eqz v0, :cond_4

    if-nez v6, :cond_4

    iget-object v3, v1, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;->a:Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;

    sget-boolean v4, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->d:Z

    const-string v5, "business_template"

    const-string v6, "preview"

    const v7, 0x7f1209f4

    const v8, 0x7f1209f3

    new-instance v9, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter$onBtnNextClicked$1;

    invoke-direct {v9, v1}, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter$onBtnNextClicked$1;-><init>(Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;)V

    const/4 v10, 0x0

    const/16 v11, 0x590

    invoke-static/range {v2 .. v11}, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->d(Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v1, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;->a:Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->h2()V

    iget-object v0, v1, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;->a:Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter$composeAndEdit$1;

    invoke-direct {v5, v1, v3}, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter$composeAndEdit$1;-><init>(Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
