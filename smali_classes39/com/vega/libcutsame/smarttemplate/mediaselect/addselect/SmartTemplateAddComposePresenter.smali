.class public final Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter;
.super Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter;


# instance fields
.field public final e:J

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;Landroid/view/View;Ljava/util/Set;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;",
            "Landroid/view/View;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter;-><init>(Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;Landroid/view/View;Ljava/util/Set;)V

    iput-wide p4, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter;->e:J

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter;->a:Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->h2()V

    iget-object v1, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter;->d:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->r:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter;->a:Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter$onBtnNextClicked$2;

    invoke-direct {v3, v2, p0, v1}, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter$onBtnNextClicked$2;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v1, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
