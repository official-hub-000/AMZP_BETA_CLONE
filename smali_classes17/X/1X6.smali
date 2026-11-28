.class public final synthetic LX/1X6;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/TemplateFragmentViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/template/TemplateFragmentViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X6;->a:Lcom/xt/edit/template/TemplateFragmentViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1X6;->a:Lcom/xt/edit/template/TemplateFragmentViewModel;

    nop

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/edit/template/TemplateFragmentViewModel$handleRecommendTemplate$1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel$handleRecommendTemplate$1;-><init>(Lcom/xt/edit/template/TemplateFragmentViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
