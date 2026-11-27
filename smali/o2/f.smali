.class public final Lo2/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lo2/p;

.field public u:I


# direct methods
.method public constructor <init>(Lo2/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lo2/f;->t:Lo2/p;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo2/f;->n:Ljava/lang/Object;

    iget p1, p0, Lo2/f;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo2/f;->u:I

    iget-object p1, p0, Lo2/f;->t:Lo2/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lo2/p;->g(Lcom/android/billingclient/api/h;Ljava/util/List;Lcom/android/billingclient/api/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
