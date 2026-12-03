.class public abstract LCZF/I28$n$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCZF/I28$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method public static n(LCZF/I28$n;)LPMG/w6;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static nr(LCZF/I28$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lpq/Ml;

    invoke-direct {p0}, Lpq/Ml;-><init>()V

    return-object p0
.end method

.method public static rl(LCZF/I28$n;)LPMG/Ml;
    .locals 11

    new-instance v0, LPMG/Ml$j;

    const/16 v9, 0xf

    const/4 v10, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-direct/range {v0 .. v10}, LPMG/Ml$j;-><init>(JJJDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static t(LCZF/I28$n;)LjuU/Ml;
    .locals 1

    new-instance p0, LjuU/j;

    sget-object v0, LPI/j;->qie:LPI/j$j;

    invoke-virtual {v0}, LPI/j$j;->n()LPI/j;

    move-result-object v0

    invoke-direct {p0, v0}, LjuU/j;-><init>(LPI/j;)V

    return-object p0
.end method
