.class final LcA/fuX$I28$j$j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LcA/fuX$I28$j;->n(LifA/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LcA/fuX$I28$j;

.field synthetic O:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field r:I

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LcA/fuX$I28$j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LcA/fuX$I28$j$j;->J2:LcA/fuX$I28$j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LcA/fuX$I28$j$j;->O:Ljava/lang/Object;

    iget p1, p0, LcA/fuX$I28$j$j;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LcA/fuX$I28$j$j;->r:I

    iget-object p1, p0, LcA/fuX$I28$j$j;->J2:LcA/fuX$I28$j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LcA/fuX$I28$j;->n(LifA/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
