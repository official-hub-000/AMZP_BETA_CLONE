.class public final Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$requestTikTokAccessToken$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;->d(Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.neoaccount.impl.step.auth.platform.TikTokAuthHandler"
    f = "TikTokAuthHandler.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x2
    }
    l = {
        0xdd,
        0xe1,
        0xee
    }
    m = "requestTikTokAccessToken"
    n = {
        "authCode",
        "authCode",
        "authCode",
        "tokenRes"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

.field public r:Lcom/lemon/account/AccessTokenResponse;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$requestTikTokAccessToken$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$requestTikTokAccessToken$1;->t:Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$requestTikTokAccessToken$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$requestTikTokAccessToken$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$requestTikTokAccessToken$1;->u:I

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$requestTikTokAccessToken$1;->t:Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;->d(Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
