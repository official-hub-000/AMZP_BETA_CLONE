.class public LEct/w6;
.super Ljava/lang/Object;


# instance fields
.field private final n:LEct/n;

.field private rl:LB/j;

.field protected t:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LEct/n;

    invoke-direct {v0}, LEct/n;-><init>()V

    iput-object v0, p0, LEct/w6;->n:LEct/n;

    const/4 v0, 0x0

    iput-object v0, p0, LEct/w6;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LEct/n;

    invoke-direct {v0}, LEct/n;-><init>()V

    iput-object v0, p0, LEct/w6;->n:LEct/n;

    iput-object p1, p0, LEct/w6;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public n(LEct/n;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LEct/w6;->t:Ljava/lang/Object;

    return-object p1
.end method

.method public final rl(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LEct/w6;->n:LEct/n;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, LEct/n;->KN(FFLjava/lang/Object;Ljava/lang/Object;FFF)LEct/n;

    move-result-object p1

    invoke-virtual {p0, p1}, LEct/w6;->n(LEct/n;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final t(LB/j;)V
    .locals 0

    iput-object p1, p0, LEct/w6;->rl:LB/j;

    return-void
.end method
