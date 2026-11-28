.class public final Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/lemon/lv/editor/type/OpenEditArticleParam;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$initView$1;->e:Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Lcom/lemon/lv/editor/type/OpenEditArticleParam;

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    const v0, 0x7f123398

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$initView$1;->e:Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$initView$1;->e:Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;

    invoke-virtual {v3}, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->u1()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->c()Lcom/lemon/lv/editor/type/ScriptVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->u1()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->P6()V

    iget-object v0, v3, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->x:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->b(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$subscribeViewModels$1;

    invoke-direct {v1, v3}, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$subscribeViewModels$1;-><init>(Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;)V

    new-instance v0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->u1()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$subscribeViewModels$2;

    invoke-direct {v1, v3}, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$subscribeViewModels$2;-><init>(Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;)V

    new-instance v0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->u1()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$subscribeViewModels$3;

    invoke-direct {v1, v3}, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$subscribeViewModels$3;-><init>(Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;)V

    new-instance v0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    const-string v1, "show"

    const/4 v2, 0x0

    const-string v5, "tone_clone"

    const/16 v8, 0x6e

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->u(Lcom/vega/edit/base/ai/report/PromptCategoryReporter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method
