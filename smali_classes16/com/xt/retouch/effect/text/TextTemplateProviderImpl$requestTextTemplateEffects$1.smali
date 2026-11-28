.class public final Lcom/xt/retouch/effect/text/TextTemplateProviderImpl$requestTextTemplateEffects$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.text.TextTemplateProviderImpl"
    f = "TextTemplateProviderImpl.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x51
    }
    m = "requestTextTemplateEffects"
    n = {
        "textTemplateGroup",
        "offset"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/text/TextTemplateProviderImpl$requestTextTemplateEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl$requestTextTemplateEffects$1;->t:Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl$requestTextTemplateEffects$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl$requestTextTemplateEffects$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl$requestTextTemplateEffects$1;->u:I

    iget-object v2, p0, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl$requestTextTemplateEffects$1;->t:Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, p0}, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;->c(Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
