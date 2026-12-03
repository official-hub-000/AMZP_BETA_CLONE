.class public final LTFv/QJ$Dsr$j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTFv/QJ$Dsr;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:LTFv/QJ$Dsr;

.field O:I

.field n:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LTFv/QJ$Dsr;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LTFv/QJ$Dsr$j;->J2:LTFv/QJ$Dsr;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LTFv/QJ$Dsr$j;->t:Ljava/lang/Object;

    iget p1, p0, LTFv/QJ$Dsr$j;->O:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LTFv/QJ$Dsr$j;->O:I

    iget-object p1, p0, LTFv/QJ$Dsr$j;->J2:LTFv/QJ$Dsr;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LTFv/QJ$Dsr;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
