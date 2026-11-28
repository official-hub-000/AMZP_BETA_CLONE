.class public final Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.compliancemp.ui.age_service.AgeCheckViewModel"
    f = "AgeCheckViewModel.kt"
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
        0x4,
        0x4
    }
    l = {
        0x5d,
        0x63,
        0x64,
        0x66,
        0x6c,
        0x73
    }
    m = "onContinueClicked"
    n = {
        "this",
        "date",
        "birthday",
        "this",
        "date",
        "birthday",
        "this",
        "date",
        "birthday",
        "this",
        "birthday",
        "this",
        "birthday"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->x:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->y:I

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->x:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    invoke-virtual {v0, p0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
