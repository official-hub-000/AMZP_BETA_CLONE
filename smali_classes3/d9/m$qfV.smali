.class final Ld9/m$qfV;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld9/m;->v5(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field H:I

.field cD:J

.field j:Ljava/lang/Object;

.field final synthetic q:Ld9/m;

.field synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ld9/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ld9/m$qfV;->q:Ld9/m;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ld9/m$qfV;->x:Ljava/lang/Object;

    iget p1, p0, Ld9/m$qfV;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld9/m$qfV;->H:I

    iget-object p1, p0, Ld9/m$qfV;->q:Ld9/m;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Ld9/m;->AM(Ld9/m;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
