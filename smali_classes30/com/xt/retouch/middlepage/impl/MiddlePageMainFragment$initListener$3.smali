.class public final Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter$AIGCListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$3;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCItem;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$3;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCItem;->a:Lcom/xt/retouch/effect/api/aigc/AIGCSubWorkflow;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$3;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->m6()Ltemplate/ITemplate;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$3;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v5

    if-eqz v4, :cond_3

    :cond_2
    invoke-interface {v4}, Ltemplate/ITemplate;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    :goto_0
    iget-object v0, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCItem;->a:Lcom/xt/retouch/effect/api/aigc/AIGCSubWorkflow;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/aigc/AIGCSubWorkflow;->getWorkflowName()Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ltemplate/ITemplate;->b()I

    move-result v0

    :goto_1
    invoke-interface {v3, v0, v2, v5, v1}, Lcom/xt/edit/api/IEditReport;->U6(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    move-object v5, v0

    goto :goto_0
.end method
