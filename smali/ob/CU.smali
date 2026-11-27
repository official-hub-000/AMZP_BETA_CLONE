.class public final Lob/CU;
.super Ljava/lang/Object;


# static fields
.field public static final j:I


# instance fields
.field private final hUw:LVYI/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, LVYI/CU;->q:I

    sput v0, Lob/CU;->j:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LVYI/CU;

    const/16 v1, 0x10

    new-array v1, v1, [Lob/V$xfY;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, Lob/CU;->hUw:LVYI/CU;

    return-void
.end method

.method public static final synthetic hUw(Lob/CU;)LVYI/CU;
    .locals 0

    iget-object p0, p0, Lob/CU;->hUw:LVYI/CU;

    return-object p0
.end method


# virtual methods
.method public final cD(Lob/V$xfY;)Z
    .locals 8

    const/4 v0, 0x1

    invoke-virtual {p1}, Lob/V$xfY;->j()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh/cY;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lob/V$xfY;->hUw()LQdR/Zv9;

    move-result-object p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return v2

    :cond_0
    invoke-virtual {p1}, Lob/V$xfY;->hUw()LQdR/Zv9;

    move-result-object v3

    new-instance v4, Lob/CU$xfY;

    invoke-direct {v4, p0, p1}, Lob/CU$xfY;-><init>(Lob/CU;Lob/V$xfY;)V

    invoke-interface {v3, v4}, LQdR/Zv9;->R6(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lob/CU;->hUw:LVYI/CU;

    invoke-virtual {v3}, LVYI/CU;->db()I

    move-result v3

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v4

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v3

    if-gt v4, v3, :cond_4

    :goto_0
    iget-object v5, p0, Lob/CU;->hUw:LVYI/CU;

    iget-object v5, v5, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object v5, v5, v3

    check-cast v5, Lob/V$xfY;

    invoke-virtual {v5}, Lob/V$xfY;->j()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh/cY;

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v5}, Lh/cY;->ah(Lh/cY;)Lh/cY;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v1, p0, Lob/CU;->hUw:LVYI/CU;

    add-int/2addr v3, v0

    invoke-virtual {v1, v3, p1}, LVYI/CU;->hUw(ILjava/lang/Object;)V

    return v0

    :cond_2
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    new-instance v5, Ljava/util/concurrent/CancellationException;

    const-string v6, "bringIntoView call interrupted by a newer, non-overlapping call"

    invoke-direct {v5, v6}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lob/CU;->hUw:LVYI/CU;

    invoke-virtual {v6}, LVYI/CU;->db()I

    move-result v6

    sub-int/2addr v6, v0

    if-gt v6, v3, :cond_3

    :goto_1
    iget-object v7, p0, Lob/CU;->hUw:LVYI/CU;

    iget-object v7, v7, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object v7, v7, v3

    check-cast v7, Lob/V$xfY;

    invoke-virtual {v7}, Lob/V$xfY;->hUw()LQdR/Zv9;

    move-result-object v7

    invoke-interface {v7, v5}, LQdR/Zv9;->cancel(Ljava/lang/Throwable;)Z

    if-eq v6, v3, :cond_3

    add-int/2addr v6, v0

    goto :goto_1

    :cond_3
    :goto_2
    if-eq v3, v4, :cond_4

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lob/CU;->hUw:LVYI/CU;

    invoke-virtual {v1, v2, p1}, LVYI/CU;->hUw(ILjava/lang/Object;)V

    return v0
.end method

.method public final j(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, Lob/CU;->hUw:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v1

    new-array v2, v1, [LQdR/Zv9;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    iget-object v5, v0, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object v5, v5, v4

    check-cast v5, Lob/V$xfY;

    invoke-virtual {v5}, Lob/V$xfY;->hUw()LQdR/Zv9;

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_1
    if-ge v0, v1, :cond_1

    aget-object v4, v2, v0

    invoke-interface {v4, p1}, LQdR/Zv9;->cancel(Ljava/lang/Throwable;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lob/CU;->hUw:LVYI/CU;

    invoke-virtual {p1}, LVYI/CU;->db()I

    move-result p1

    if-nez p1, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-nez v3, :cond_3

    const-string p1, "uncancelled requests present"

    invoke-static {p1}, Lww/XSt;->cD(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final x()V
    .locals 4

    iget-object v0, p0, Lob/CU;->hUw:LVYI/CU;

    const/4 v1, 0x0

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-gt v1, v0, :cond_0

    :goto_0
    iget-object v2, p0, Lob/CU;->hUw:LVYI/CU;

    iget-object v2, v2, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Lob/V$xfY;

    invoke-virtual {v2}, Lob/V$xfY;->hUw()LQdR/Zv9;

    move-result-object v2

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lob/CU;->hUw:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->X()V

    return-void
.end method
