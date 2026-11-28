.class public final Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->f(Ljava/util/List;Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogDismissReason;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.compliancemp.impl.dialog_service.DialogServiceImpl"
    f = "DialogServiceImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xad,
        0xdd
    }
    m = "performActions"
    n = {
        "this",
        "reason",
        "from",
        "this",
        "reason",
        "from",
        "task",
        "index$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

.field public r:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogDismissReason;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->y:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->z:I

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->y:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->f(Ljava/util/List;Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogDismissReason;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
