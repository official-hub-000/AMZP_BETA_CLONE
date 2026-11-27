.class final LJkh/XSt$V;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJkh/XSt;->IB(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field q:I

.field final synthetic x:LJkh/XSt;


# direct methods
.method constructor <init>(LJkh/XSt;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LJkh/XSt$V;->x:LJkh/XSt;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LJkh/XSt$V;->cD:Ljava/lang/Object;

    iget p1, p0, LJkh/XSt$V;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LJkh/XSt$V;->q:I

    iget-object p1, p0, LJkh/XSt$V;->x:LJkh/XSt;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, LJkh/XSt;->w(LJkh/XSt;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
