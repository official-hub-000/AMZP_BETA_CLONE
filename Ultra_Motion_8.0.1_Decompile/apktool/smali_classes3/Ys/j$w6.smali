.class final LYs/j$w6;
.super Ljava/lang/Object;

# interfaces
.implements LYs/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYs/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "w6"
.end annotation


# instance fields
.field private J2:Lqp/j;

.field private KN:Lqp/j;

.field private O:Lqp/j;

.field private Uo:Lqp/j;

.field private final n:LYs/j$w6;

.field private nr:Lqp/j;

.field private rl:Lqp/j;

.field private t:Lqp/j;

.field private xMQ:Lqp/j;


# direct methods
.method private constructor <init>(LAqv/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LYs/j$w6;->n:LYs/j$w6;

    invoke-direct {p0, p1}, LYs/j$w6;->rl(LAqv/j;)V

    return-void
.end method

.method synthetic constructor <init>(LAqv/j;LYs/j$j;)V
    .locals 0

    invoke-direct {p0, p1}, LYs/j$w6;-><init>(LAqv/j;)V

    return-void
.end method

.method private rl(LAqv/j;)V
    .locals 8

    invoke-static {p1}, LAqv/w6;->n(LAqv/j;)LAqv/w6;

    move-result-object v0

    iput-object v0, p0, LYs/j$w6;->rl:Lqp/j;

    invoke-static {p1}, LAqv/I28;->n(LAqv/j;)LAqv/I28;

    move-result-object v0

    iput-object v0, p0, LYs/j$w6;->t:Lqp/j;

    invoke-static {p1}, LAqv/Ml;->n(LAqv/j;)LAqv/Ml;

    move-result-object v0

    iput-object v0, p0, LYs/j$w6;->nr:Lqp/j;

    invoke-static {p1}, LAqv/fuX;->n(LAqv/j;)LAqv/fuX;

    move-result-object v0

    iput-object v0, p0, LYs/j$w6;->O:Lqp/j;

    invoke-static {p1}, LAqv/Wre;->n(LAqv/j;)LAqv/Wre;

    move-result-object v0

    iput-object v0, p0, LYs/j$w6;->J2:Lqp/j;

    invoke-static {p1}, LAqv/n;->n(LAqv/j;)LAqv/n;

    move-result-object v0

    iput-object v0, p0, LYs/j$w6;->Uo:Lqp/j;

    invoke-static {p1}, LAqv/CN3;->n(LAqv/j;)LAqv/CN3;

    move-result-object v7

    iput-object v7, p0, LYs/j$w6;->KN:Lqp/j;

    iget-object v1, p0, LYs/j$w6;->rl:Lqp/j;

    iget-object v2, p0, LYs/j$w6;->t:Lqp/j;

    iget-object v3, p0, LYs/j$w6;->nr:Lqp/j;

    iget-object v4, p0, LYs/j$w6;->O:Lqp/j;

    iget-object v5, p0, LYs/j$w6;->J2:Lqp/j;

    iget-object v6, p0, LYs/j$w6;->Uo:Lqp/j;

    invoke-static/range {v1 .. v7}, LLi/CN3;->n(Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;)LLi/CN3;

    move-result-object p1

    invoke-static {p1}, LD23/j;->nr(Lqp/j;)Lqp/j;

    move-result-object p1

    iput-object p1, p0, LYs/j$w6;->xMQ:Lqp/j;

    return-void
.end method


# virtual methods
.method public n()LLi/I28;
    .locals 1

    iget-object v0, p0, LYs/j$w6;->xMQ:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLi/I28;

    return-object v0
.end method
