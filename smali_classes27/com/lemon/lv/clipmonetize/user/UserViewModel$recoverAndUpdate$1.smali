.class public final Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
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
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x6
    }
    l = {
        0x12a,
        0x12b,
        0x12e,
        0x12f,
        0x133,
        0x133,
        0x139
    }
    m = "recoverAndUpdate"
    n = {
        "this",
        "enterFrom",
        "recover",
        "this",
        "enterFrom",
        "recover",
        "this",
        "enterFrom",
        "recover",
        "this",
        "enterFrom",
        "recover",
        "this",
        "enterFrom",
        "recover",
        "this",
        "enterFrom",
        "recover",
        "this"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "Z$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

.field public r:Ljava/lang/Object;

.field public s:Z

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
            "Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->u:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->v:I

    iget-object v2, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->u:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->m(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
