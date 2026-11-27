.class final LAz/XSt$A;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAz/XSt;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field q:I

.field final synthetic x:LAz/XSt;


# direct methods
.method constructor <init>(LAz/XSt;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LAz/XSt$A;->x:LAz/XSt;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LAz/XSt$A;->cD:Ljava/lang/Object;

    iget p1, p0, LAz/XSt$A;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LAz/XSt$A;->q:I

    iget-object p1, p0, LAz/XSt$A;->x:LAz/XSt;

    invoke-virtual {p1, p0}, LAz/XSt;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
