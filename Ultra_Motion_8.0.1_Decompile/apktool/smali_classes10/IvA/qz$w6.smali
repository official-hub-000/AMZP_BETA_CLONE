.class final LIvA/qz$w6;
.super Ljava/lang/Object;

# interfaces
.implements LXsz/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIvA/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "w6"
.end annotation


# instance fields
.field private final n:LIvA/qz$fuX;

.field private rl:LBGJ/CN3;


# direct methods
.method private constructor <init>(LIvA/qz$fuX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIvA/qz$w6;->n:LIvA/qz$fuX;

    return-void
.end method

.method synthetic constructor <init>(LIvA/qz$fuX;LIvA/Pl;)V
    .locals 0

    invoke-direct {p0, p1}, LIvA/qz$w6;-><init>(LIvA/qz$fuX;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()LlFS/n;
    .locals 1

    invoke-virtual {p0}, LIvA/qz$w6;->rl()LIvA/I28;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n(LBGJ/CN3;)LXsz/n;
    .locals 0

    invoke-virtual {p0, p1}, LIvA/qz$w6;->t(LBGJ/CN3;)LIvA/qz$w6;

    move-result-object p1

    return-object p1
.end method

.method public rl()LIvA/I28;
    .locals 3

    iget-object v0, p0, LIvA/qz$w6;->rl:LBGJ/CN3;

    const-class v1, LBGJ/CN3;

    invoke-static {v0, v1}, LD23/w6;->n(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, LIvA/qz$Ml;

    iget-object v1, p0, LIvA/qz$w6;->n:LIvA/qz$fuX;

    iget-object v2, p0, LIvA/qz$w6;->rl:LBGJ/CN3;

    invoke-direct {v0, v1, v2}, LIvA/qz$Ml;-><init>(LIvA/qz$fuX;LBGJ/CN3;)V

    return-object v0
.end method

.method public t(LBGJ/CN3;)LIvA/qz$w6;
    .locals 0

    invoke-static {p1}, LD23/w6;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LBGJ/CN3;

    iput-object p1, p0, LIvA/qz$w6;->rl:LBGJ/CN3;

    return-object p0
.end method
