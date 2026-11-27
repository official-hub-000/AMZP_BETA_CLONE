.class public final Lo2/i;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:I

.field public n:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lo2/p;


# direct methods
.method public constructor <init>(Lo2/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lo2/i;->z:Lo2/p;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lo2/i;->y:Ljava/lang/Object;

    iget p1, p0, Lo2/i;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo2/i;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lo2/i;->z:Lo2/p;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lo2/p;->j(Landroid/app/Activity;Lcom/android/billingclient/api/l;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
