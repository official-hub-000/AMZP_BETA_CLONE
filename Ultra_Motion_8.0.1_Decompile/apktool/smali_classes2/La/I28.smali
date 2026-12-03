.class public final LLa/I28;
.super Ljava/lang/Object;

# interfaces
.implements LLa/Ml;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLa/I28$j;,
        LLa/I28$n;
    }
.end annotation


# static fields
.field private static final J2:Ljava/lang/IllegalStateException;

.field public static final O:LLa/I28$j;

.field private static final Uo:LWN/j;


# instance fields
.field private nr:LCZF/I28$w6;

.field private final rl:Lao3/j;

.field private final t:Lb/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LLa/I28$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LLa/I28$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LLa/I28;->O:LLa/I28$j;

    new-instance v7, Ljava/lang/IllegalStateException;

    const-string v0, "Trying to track event while in Dispose state."

    invoke-direct {v7, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sput-object v7, LLa/I28;->J2:Ljava/lang/IllegalStateException;

    new-instance v2, LWN/j;

    sget-object v3, LWN/j$w6;->J2:LWN/j$w6;

    sget-object v4, LWN/j$j;->o:LWN/j$j;

    sget-object v5, LWN/j$n;->r:LWN/j$n;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v2 .. v7}, LWN/j;-><init>(LWN/j$w6;LWN/j$j;LWN/j$n;Ljava/lang/String;Ljava/lang/Throwable;)V

    sput-object v2, LLa/I28;->Uo:LWN/j;

    return-void
.end method

.method public constructor <init>(Lao3/j;Lb/w6;)V
    .locals 1

    const-string v0, "picoEventDepositManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picoPeriodicEventUploader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLa/I28;->rl:Lao3/j;

    iput-object p2, p0, LLa/I28;->t:Lb/w6;

    sget-object p1, LCZF/I28$w6;->n:LCZF/I28$w6$j;

    invoke-virtual {p1}, LCZF/I28$w6$j;->n()LCZF/I28$w6;

    move-result-object p1

    iput-object p1, p0, LLa/I28;->nr:LCZF/I28$w6;

    return-void
.end method


# virtual methods
.method public n(LCZF/I28$w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LLa/I28$w6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LLa/I28$w6;

    iget v1, v0, LLa/I28$w6;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LLa/I28$w6;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LLa/I28$w6;

    invoke-direct {v0, p0, p2}, LLa/I28$w6;-><init>(LLa/I28;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LLa/I28$w6;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LLa/I28$w6;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LLa/I28$w6;->t:Ljava/lang/Object;

    check-cast p1, LCZF/I28$w6;

    iget-object v0, v0, LLa/I28$w6;->n:Ljava/lang/Object;

    check-cast v0, LLa/I28;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LLa/I28;->nr:LCZF/I28$w6;

    if-ne p2, p1, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object p2, p0, LLa/I28;->rl:Lao3/j;

    iput-object p0, v0, LLa/I28$w6;->n:Ljava/lang/Object;

    iput-object p1, v0, LLa/I28$w6;->t:Ljava/lang/Object;

    iput v3, v0, LLa/I28$w6;->r:I

    invoke-interface {p2, p1, v0}, Lao3/j;->n(LCZF/I28$w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    sget-object p2, LCZF/I28$w6;->O:LCZF/I28$w6;

    if-ne p1, p2, :cond_5

    iget-object p2, v0, LLa/I28;->t:Lb/w6;

    invoke-interface {p2}, Lb/w6;->n()V

    :cond_5
    iput-object p1, v0, LLa/I28;->nr:LCZF/I28$w6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public rl(LQAv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LLa/I28$Ml;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LLa/I28$Ml;

    iget v1, v0, LLa/I28$Ml;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LLa/I28$Ml;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LLa/I28$Ml;

    invoke-direct {v0, p0, p2}, LLa/I28$Ml;-><init>(LLa/I28;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LLa/I28$Ml;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LLa/I28$Ml;->J2:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LLa/I28$Ml;->n:Ljava/lang/Object;

    check-cast p1, LLa/I28;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LLa/I28;->nr:LCZF/I28$w6;

    sget-object v2, LLa/I28$n;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    if-eq p2, v4, :cond_9

    if-eq p2, v3, :cond_5

    const/4 p1, 0x3

    if-ne p2, p1, :cond_4

    new-instance p1, Lx0X/n$n;

    sget-object p2, LLa/I28;->Uo:LWN/j;

    invoke-direct {p1, p2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    iget-object p2, p0, LLa/I28;->rl:Lao3/j;

    iput-object p0, v0, LLa/I28$Ml;->n:Ljava/lang/Object;

    iput v3, v0, LLa/I28$Ml;->J2:I

    invoke-interface {p2, p1, v0}, Lao3/j;->t(LQAv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, p0

    :goto_1
    check-cast p2, Lx0X/n;

    instance-of v0, p2, Lx0X/n$n;

    if-nez v0, :cond_8

    instance-of v0, p2, Lx0X/n$w6;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lx0X/n$w6;

    invoke-virtual {v0}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    iget-object p1, p1, LLa/I28;->t:Lb/w6;

    invoke-interface {p1}, Lb/w6;->n()V

    return-object p2

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    return-object p2

    :cond_9
    iget-object p2, p0, LLa/I28;->rl:Lao3/j;

    iput v4, v0, LLa/I28$Ml;->J2:I

    invoke-interface {p2, p1, v0}, Lao3/j;->t(LQAv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_2
    return-object v1

    :cond_a
    return-object p1
.end method
