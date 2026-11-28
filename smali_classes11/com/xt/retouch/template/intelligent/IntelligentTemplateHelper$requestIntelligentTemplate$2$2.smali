.class public final Lcom/xt/retouch/template/intelligent/IntelligentTemplateHelper$requestIntelligentTemplate$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/template/data/IntelligentTemplateRequest$IRequestIntelligentTemplateListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/xt/retouch/template/data/IntelligentTemplateResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateHelper$requestIntelligentTemplate$2$2;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateHelper$requestIntelligentTemplate$2$2;->b:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/template/data/IntelligentTemplateResponse;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse;->getStatusCode()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/xt/retouch/template/intelligent/IntelligentTemplateHelper;->b:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateHelper$requestIntelligentTemplate$2$2;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateHelper$requestIntelligentTemplate$2$2;->b:Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onFailure()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateHelper$requestIntelligentTemplate$2$2;->b:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
