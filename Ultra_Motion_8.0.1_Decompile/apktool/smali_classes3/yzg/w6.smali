.class public Lyzg/w6;
.super Ljava/lang/Object;

# interfaces
.implements LEj/n$n;


# instance fields
.field private n:Lorg/json/JSONObject;

.field private final rl:LEj/w6;


# direct methods
.method public constructor <init>(LEj/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyzg/w6;->rl:LEj/w6;

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lyzg/w6;->n:Lorg/json/JSONObject;

    return-object v0
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lyzg/w6;->n:Lorg/json/JSONObject;

    return-void
.end method

.method public n(Lorg/json/JSONObject;Ljava/util/HashSet;J)V
    .locals 7

    iget-object v0, p0, Lyzg/w6;->rl:LEj/w6;

    new-instance v1, LEj/I28;

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, LEj/I28;-><init>(LEj/n$n;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    invoke-virtual {v0, v1}, LEj/w6;->t(LEj/n;)V

    return-void
.end method

.method public rl()V
    .locals 2

    iget-object v0, p0, Lyzg/w6;->rl:LEj/w6;

    new-instance v1, LEj/Ml;

    invoke-direct {v1, p0}, LEj/Ml;-><init>(LEj/n$n;)V

    invoke-virtual {v0, v1}, LEj/w6;->t(LEj/n;)V

    return-void
.end method

.method public t(Lorg/json/JSONObject;Ljava/util/HashSet;J)V
    .locals 7

    iget-object v0, p0, Lyzg/w6;->rl:LEj/w6;

    new-instance v1, LEj/Wre;

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, LEj/Wre;-><init>(LEj/n$n;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    invoke-virtual {v0, v1}, LEj/w6;->t(LEj/n;)V

    return-void
.end method
