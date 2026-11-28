.class public final Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$applyTemplate$2$1$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateApplyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor;->p(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor;

.field public final synthetic b:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/xt/retouch/painter/model/template/ApplyResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor;Lkotlin/coroutines/SafeContinuation;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$applyTemplate$2$1$5;->a:Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor;

    iput-object p2, p0, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$applyTemplate$2$1$5;->b:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/xt/retouch/painter/model/template/ApplyResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$applyTemplate$2$1$5;->a:Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor;

    invoke-virtual {v0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->b:Lcom/xt/retouch/template/apply/TemplateAbility;

    invoke-interface {v0}, Lcom/xt/retouch/template/apply/TemplateAbility;->d()V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$applyTemplate$2$1$5;->b:Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
