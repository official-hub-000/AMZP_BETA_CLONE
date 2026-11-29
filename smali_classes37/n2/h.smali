.class public final Ln2/h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Ln2/p;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/String;

.field public w:Lcom/android/billingclient/api/Purchase;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ln2/p;

.field public z:I


# direct methods
.method public constructor <init>(Ln2/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ln2/h;->y:Ln2/p;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln2/h;->x:Ljava/lang/Object;

    iget p1, p0, Ln2/h;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln2/h;->z:I

    iget-object p1, p0, Ln2/h;->y:Ln2/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ln2/p;->g(Lo2/q;LV2/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
