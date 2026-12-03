.class final LeQ/aC$w6;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LeQ/aC;->J2(LFjR/fuX;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field J2:Ljava/lang/Object;

.field O:Ljava/lang/Object;

.field S:I

.field final synthetic Z:LeQ/aC;

.field n:Ljava/lang/Object;

.field synthetic o:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LeQ/aC;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LeQ/aC$w6;->Z:LeQ/aC;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LeQ/aC$w6;->o:Ljava/lang/Object;

    iget p1, p0, LeQ/aC$w6;->S:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LeQ/aC$w6;->S:I

    iget-object p1, p0, LeQ/aC$w6;->Z:LeQ/aC;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, LeQ/aC;->nr(LeQ/aC;LFjR/fuX;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
