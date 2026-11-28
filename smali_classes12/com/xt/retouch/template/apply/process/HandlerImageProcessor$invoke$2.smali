.class public final Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/example/template/api/TemplateApplyStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;->j(Lcom/xt/retouch/template/apply/ProcessContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$2;->a:Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$2;->a:Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;

    iget-object v0, v0, Lcom/xt/retouch/template/apply/TemplateProcessor;->a:Lcom/example/template/api/ProcessCallback;

    invoke-interface {v0}, Lcom/example/template/api/ProcessCallback;->isCancel()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
