.class public final Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$runLaunchFlow$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.compliancemp.impl.age_service.age_signal.AgeSignalRequestImpl"
    f = "AgeSignalRequestImpl.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x39,
        0x42,
        0x4e
    }
    m = "runLaunchFlow"
    n = {
        "this",
        "isFirst",
        "this",
        "isFirst",
        "this"
    }
    s = {
        "L$0",
        "Z$0",
        "L$0",
        "Z$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$runLaunchFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$runLaunchFlow$1;->t:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$runLaunchFlow$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$runLaunchFlow$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$runLaunchFlow$1;->u:I

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$runLaunchFlow$1;->t:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
