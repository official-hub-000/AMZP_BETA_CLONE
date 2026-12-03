.class public final LLa/w6$j$n;
.super Ljava/lang/Object;

# interfaces
.implements LLa/Ml$n$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLa/w6$j;-><init>(LCZF/I28$n;LDk/n;LHPn/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final n:LLa/Ml$n$n$n;

.field private final rl:LLa/w6$j$n$j;


# direct methods
.method constructor <init>(LCZF/I28$n;LDk/n;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LCZF/I28$n;->Uo()LPMG/Ml;

    move-result-object v0

    instance-of v1, v0, LPMG/Ml$j;

    if-eqz v1, :cond_0

    new-instance v1, LLa/Ml$n$n$n$j;

    check-cast v0, LPMG/Ml$j;

    invoke-virtual {v0}, LPMG/Ml$j;->rl()J

    move-result-wide v2

    sget-object v4, Lq3M/n;->rl:Lq3M/n$j;

    invoke-virtual {v0}, LPMG/Ml$j;->t()J

    move-result-wide v5

    invoke-virtual {v0}, LPMG/Ml$j;->n()D

    move-result-wide v7

    invoke-virtual {v0}, LPMG/Ml$j;->nr()J

    move-result-wide v9

    invoke-static/range {v4 .. v10}, Lq3M/I28;->rl(Lq3M/n$j;JDJ)Lq3M/n;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, LLa/Ml$n$n$n$j;-><init>(JLq3M/n;)V

    iput-object v1, p0, LLa/w6$j$n;->n:LLa/Ml$n$n$n;

    new-instance v0, LLa/w6$j$n$j;

    invoke-direct {v0, p1, p2}, LLa/w6$j$n$j;-><init>(LCZF/I28$n;LDk/n;)V

    iput-object v0, p0, LLa/w6$j$n;->rl:LLa/w6$j$n$j;

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method


# virtual methods
.method public n()LLa/Ml$n$n$n;
    .locals 1

    iget-object v0, p0, LLa/w6$j$n;->n:LLa/Ml$n$n$n;

    return-object v0
.end method

.method public bridge synthetic rl()LLa/Ml$n$n$j;
    .locals 1

    invoke-virtual {p0}, LLa/w6$j$n;->t()LLa/w6$j$n$j;

    move-result-object v0

    return-object v0
.end method

.method public t()LLa/w6$j$n$j;
    .locals 1

    iget-object v0, p0, LLa/w6$j$n;->rl:LLa/w6$j$n$j;

    return-object v0
.end method
