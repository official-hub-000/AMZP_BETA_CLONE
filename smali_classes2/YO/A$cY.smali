.class final LYO/A$cY;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYO/A;->ojl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LYO/A;

.field synthetic j:Ljava/lang/Object;

.field x:I


# direct methods
.method constructor <init>(LYO/A;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LYO/A$cY;->cD:LYO/A;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LYO/A$cY;->j:Ljava/lang/Object;

    iget p1, p0, LYO/A$cY;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LYO/A$cY;->x:I

    iget-object p1, p0, LYO/A$cY;->cD:LYO/A;

    invoke-static {p1, p0}, LYO/A;->x(LYO/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
