.class final LfE/I28$qz;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfE/I28;->S(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field J2:I

.field final synthetic O:LfE/I28;

.field n:Ljava/lang/Object;

.field synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LfE/I28;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LfE/I28$qz;->O:LfE/I28;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LfE/I28$qz;->t:Ljava/lang/Object;

    iget p1, p0, LfE/I28$qz;->J2:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LfE/I28$qz;->J2:I

    iget-object p1, p0, LfE/I28$qz;->O:LfE/I28;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LfE/I28;->ty(LfE/I28;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
