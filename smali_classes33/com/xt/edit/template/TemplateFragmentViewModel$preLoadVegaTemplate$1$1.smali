.class public final Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ltemplate/ITemplate;

.field public final synthetic f:Lcom/xt/edit/template/TemplateFragmentViewModel;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Ltemplate/ITemplate;Lcom/xt/edit/template/TemplateFragmentViewModel;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1;->e:Ltemplate/ITemplate;

    iput-object p2, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1;->f:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iput p3, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v5, 0x0

    new-instance v7, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1;

    iget-object v2, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1;->e:Ltemplate/ITemplate;

    iget-object v1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1;->f:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1;->g:I

    invoke-direct {v7, v0, v1, v5, v2}, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1;-><init>(ILcom/xt/edit/template/TemplateFragmentViewModel;Lkotlin/coroutines/Continuation;Ltemplate/ITemplate;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
