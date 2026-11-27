.class final LqY/s$A;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqY/s;->cD(Landroid/app/Activity;LVbv/xfY;Ljava/lang/String;LHi/CU;Ljava/util/List;LY1/et;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LqY/s;

.field X:I

.field cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field synthetic q:Ljava/lang/Object;

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LqY/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LqY/s$A;->H:LqY/s;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, LqY/s$A;->q:Ljava/lang/Object;

    iget p1, p0, LqY/s$A;->X:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LqY/s$A;->X:I

    iget-object v0, p0, LqY/s$A;->H:LqY/s;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, LqY/s;->cD(Landroid/app/Activity;LVbv/xfY;Ljava/lang/String;LHi/CU;Ljava/util/List;LY1/et;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
