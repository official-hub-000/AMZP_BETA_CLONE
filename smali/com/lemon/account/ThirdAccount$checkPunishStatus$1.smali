.class public final Lcom/lemon/account/ThirdAccount$checkPunishStatus$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/ThirdAccount;->b(Landroid/app/Activity;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.account.ThirdAccount"
    f = "ThirdAccount.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x2b1
    }
    m = "checkPunishStatus"
    n = {
        "activity",
        "resultFunction",
        "error"
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/functions/Function3;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/lemon/account/ThirdAccount;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/lemon/account/ThirdAccount;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/ThirdAccount;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/ThirdAccount$checkPunishStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/ThirdAccount$checkPunishStatus$1;->u:Lcom/lemon/account/ThirdAccount;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/lemon/account/ThirdAccount$checkPunishStatus$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/account/ThirdAccount$checkPunishStatus$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/account/ThirdAccount$checkPunishStatus$1;->v:I

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$checkPunishStatus$1;->u:Lcom/lemon/account/ThirdAccount;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/lemon/account/ThirdAccount;->b(Landroid/app/Activity;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
