.class public final Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/lv/clipmonetize/user/UserViewModel;->n(Lcom/lemon/lv/clipmonetize/data/UserInfo;Lcom/lemon/lv/clipmonetize/data/UserBenefitData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.lv.clipmonetize.user.UserViewModel"
    f = "UserViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2
    }
    l = {
        0xec,
        0xfd,
        0xfe
    }
    m = "restore"
    n = {
        "this",
        "result",
        "userBenefitData",
        "this",
        "result",
        "userBenefitData",
        "result"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/lemon/lv/clipmonetize/data/UserInfo;

.field public s:Lcom/lemon/lv/clipmonetize/data/UserBenefitData;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/lemon/lv/clipmonetize/user/UserViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/user/UserViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;->u:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;->v:I

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;->u:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->n(Lcom/lemon/lv/clipmonetize/data/UserInfo;Lcom/lemon/lv/clipmonetize/data/UserBenefitData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
