.class public final Lcom/vega/subscription/biz/domain/TemplateBreakDomain$queryAllTemplateIsFreeUnlock$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->i(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.domain.TemplateBreakDomain"
    f = "TemplateBreakDomain.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x6d,
        0x80
    }
    m = "queryAllTemplateIsFreeUnlock"
    n = {
        "session",
        "cacheTemplateIdList"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/domain/TemplateBreakDomain;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/domain/TemplateBreakDomain;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/domain/TemplateBreakDomain$queryAllTemplateIsFreeUnlock$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$queryAllTemplateIsFreeUnlock$1;->t:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$queryAllTemplateIsFreeUnlock$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$queryAllTemplateIsFreeUnlock$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$queryAllTemplateIsFreeUnlock$1;->u:I

    iget-object v1, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$queryAllTemplateIsFreeUnlock$1;->t:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->i(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
