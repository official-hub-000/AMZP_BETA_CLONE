.class public final Ljbf/xfY$A$xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljbf/xfY$A$xfY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field H:Ljava/lang/Object;

.field T:Ljava/lang/Object;

.field X:Ljava/lang/Object;

.field cD:I

.field synthetic j:Ljava/lang/Object;

.field final synthetic q:Ljbf/xfY$A$xfY;

.field x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljbf/xfY$A$xfY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljbf/xfY$A$xfY$xfY;->q:Ljbf/xfY$A$xfY;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljbf/xfY$A$xfY$xfY;->j:Ljava/lang/Object;

    iget p1, p0, Ljbf/xfY$A$xfY$xfY;->cD:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljbf/xfY$A$xfY$xfY;->cD:I

    iget-object p1, p0, Ljbf/xfY$A$xfY$xfY;->q:Ljbf/xfY$A$xfY;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljbf/xfY$A$xfY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
