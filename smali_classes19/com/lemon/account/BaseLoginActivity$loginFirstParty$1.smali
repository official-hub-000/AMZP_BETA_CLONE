.class public final Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/BaseLoginActivity;->L1(Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.account.BaseLoginActivity"
    f = "BaseLoginActivity.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x30a,
        0x30d,
        0x316
    }
    m = "loginFirstParty"
    n = {
        "platform",
        "trackInfo",
        "platform",
        "trackInfo",
        "platform",
        "trackInfo",
        "checkResult"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/lemon/account/entity/TrackInfo;

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/lemon/account/BaseLoginActivity;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/lemon/account/BaseLoginActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/BaseLoginActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;->u:Lcom/lemon/account/BaseLoginActivity;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;->v:I

    iget-object v1, p0, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$1;->u:Lcom/lemon/account/BaseLoginActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/lemon/account/BaseLoginActivity;->L1(Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
