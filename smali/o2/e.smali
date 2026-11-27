.class public final Lo2/e;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lo2/p;

.field public t:Ljava/util/List;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lo2/p;

.field public w:I


# direct methods
.method public constructor <init>(Lo2/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lo2/e;->v:Lo2/p;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo2/e;->u:Ljava/lang/Object;

    iget p1, p0, Lo2/e;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo2/e;->w:I

    iget-object p1, p0, Lo2/e;->v:Lo2/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lo2/p;->f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
