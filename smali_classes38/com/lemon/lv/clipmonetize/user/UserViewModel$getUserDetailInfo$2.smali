.class public final Lcom/lemon/lv/clipmonetize/user/UserViewModel$getUserDetailInfo$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.lv.clipmonetize.user.UserViewModel"
    f = "UserViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xd1,
        0xd3
    }
    m = "getUserDetailInfo"
    n = {
        "this",
        "forceUpdate"
    }
    s = {
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/lemon/lv/clipmonetize/user/UserViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/user/UserViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/user/UserViewModel$getUserDetailInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$getUserDetailInfo$2;->t:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$getUserDetailInfo$2;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$getUserDetailInfo$2;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$getUserDetailInfo$2;->u:I

    iget-object v2, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$getUserDetailInfo$2;->t:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->g(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
