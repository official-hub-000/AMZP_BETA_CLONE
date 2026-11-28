.class public final Lcom/xt/retouch/template/apply/TemplateExecutorImpl$addApplyTemplateTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/example/template/api/ITemplateProcessChainMonitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/apply/TemplateExecutorImpl;->a(Lcom/example/template/api/TemplateExecutorRequest;Lcom/example/template/api/ProcessCallback;Lcom/example/template/api/ITemplateProcessChainMonitor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/example/template/api/ITemplateProcessChainMonitor;


# direct methods
.method public constructor <init>(Lcom/example/template/api/ITemplateProcessChainMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl$addApplyTemplateTask$1;->a:Lcom/example/template/api/ITemplateProcessChainMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ltemplate/ITemplate;Lcom/example/template/api/ProcessFinishStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl$addApplyTemplateTask$1;->a:Lcom/example/template/api/ITemplateProcessChainMonitor;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/example/template/api/ITemplateProcessChainMonitor;->a(Ltemplate/ITemplate;Lcom/example/template/api/ProcessFinishStatus;)V

    :cond_0
    return-void
.end method
