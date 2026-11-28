.class public final synthetic LX/1nW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

.field public final synthetic b:I

.field public final synthetic c:Ltemplate/ITemplate;


# direct methods
.method public synthetic constructor <init>(ILcom/xt/edit/template/TemplatePersonalItemAdapter;Ltemplate/ITemplate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1nW;->a:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    iput p1, p0, LX/1nW;->b:I

    iput-object p3, p0, LX/1nW;->c:Ltemplate/ITemplate;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v9, p0, LX/1nW;->a:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    iget v3, p0, LX/1nW;->b:I

    iget-object v8, p0, LX/1nW;->c:Ltemplate/ITemplate;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v2, v9, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->j:Lcom/xt/edit/api/IEditReport;

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v8}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_delete_template"

    const/4 v6, 0x0

    invoke-interface {v2, v4, v0, v1, v6}, Lcom/xt/edit/api/IEditReport;->e3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v9, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->p:Lcom/xt/edit/template/TemplatePersonalItemAdapter$TemplateItemEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, Lcom/xt/edit/template/TemplatePersonalItemAdapter$TemplateItemEventListener;->d(Ltemplate/ITemplate;)V

    :cond_0
    iget-object v0, v9, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v3, :cond_2

    :cond_1
    :goto_0
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    if-ne v0, v3, :cond_3

    move-object v0, v6

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v9, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->l:Ljava/lang/Integer;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v5, "TemplateFavoritesItemAdapter"

    if-eqz v3, :cond_4

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "deleteTemplate fail, e:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v3, v9, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->j:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v8}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "success"

    :goto_4
    const-string v0, "delete_template_status"

    invoke-interface {v3, v4, v0, v2, v1}, Lcom/xt/edit/api/IEditReport;->e3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "deletePersonalTemplate, time="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v3, v10

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v1, "failure"

    goto :goto_4

    :cond_6
    move-object v6, v7

    goto :goto_3
.end method
