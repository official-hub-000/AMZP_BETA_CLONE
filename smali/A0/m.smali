.class public final LA0/m;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:LA0/n;

.field public C:I

.field public n:LA0/n;

.field public t:Ljava/lang/String;

.field public u:Ljava/io/Serializable;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(LA0/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LA0/m;->B:LA0/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LA0/m;->A:Ljava/lang/Object;

    iget p1, p0, LA0/m;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LA0/m;->C:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, LA0/m;->B:LA0/n;

    invoke-virtual {v1, p1, v0, v0, p0}, LA0/n;->t(Ljava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
