.class public final Ln2/i;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ln2/p;

.field public C:I

.field public n:Ln2/p;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/String;

.field public w:Lcom/android/billingclient/api/l;

.field public x:Ljava/lang/String;

.field public y:Ljava/util/Iterator;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln2/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ln2/i;->B:Ln2/p;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln2/i;->A:Ljava/lang/Object;

    iget p1, p0, Ln2/i;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln2/i;->C:I

    iget-object p1, p0, Ln2/i;->B:Ln2/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ln2/p;->h(Landroid/app/Activity;LV2/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
