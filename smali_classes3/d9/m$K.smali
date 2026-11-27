.class final Ld9/m$K;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld9/m;->oiZ(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field q:I

.field final synthetic x:Ld9/m;


# direct methods
.method constructor <init>(Ld9/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ld9/m$K;->x:Ld9/m;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld9/m$K;->cD:Ljava/lang/Object;

    iget p1, p0, Ld9/m$K;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld9/m$K;->q:I

    iget-object p1, p0, Ld9/m$K;->x:Ld9/m;

    invoke-static {p1, p0}, Ld9/m;->GO(Ld9/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
