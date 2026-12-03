.class final LON/j$CN3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LON/j;->Uo(Ljava/lang/String;Ljava/lang/String;ZLpq/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field J2:Ljava/lang/Object;

.field O:Ljava/lang/Object;

.field S:I

.field final synthetic Z:LON/j;

.field n:Ljava/lang/Object;

.field synthetic o:Ljava/lang/Object;

.field r:Z

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LON/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LON/j$CN3;->Z:LON/j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LON/j$CN3;->o:Ljava/lang/Object;

    iget p1, p0, LON/j$CN3;->S:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LON/j$CN3;->S:I

    iget-object v0, p0, LON/j$CN3;->Z:LON/j;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LON/j;->Uo(Ljava/lang/String;Ljava/lang/String;ZLpq/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
