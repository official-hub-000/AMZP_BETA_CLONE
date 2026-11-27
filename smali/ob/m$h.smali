.class final Lob/m$h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lob/m;->IB(Lob/Uk;Lob/m$xfY;FFLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic H:Ljava/lang/Object;

.field T:I

.field final synthetic X:Lob/m;

.field cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field q:F

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lob/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lob/m$h;->X:Lob/m;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lob/m$h;->H:Ljava/lang/Object;

    iget p1, p0, Lob/m$h;->T:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lob/m$h;->T:I

    iget-object v0, p0, Lob/m$h;->X:Lob/m;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lob/m;->x(Lob/m;Lob/Uk;Lob/m$xfY;FFLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
