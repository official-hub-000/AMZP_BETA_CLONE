.class LSY6/n$n;
.super Ljava/lang/Object;

# interfaces
.implements LHh/qz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSY6/n;->gh(Lhtt/j;Ljava/lang/String;Ljava/lang/Object;LSY6/n$w6;)LHh/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic J2:LSY6/n;

.field final synthetic O:LSY6/n$w6;

.field final synthetic n:Lhtt/j;

.field final synthetic nr:Ljava/lang/Object;

.field final synthetic rl:Ljava/lang/String;

.field final synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LSY6/n;Lhtt/j;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LSY6/n$w6;)V
    .locals 0

    iput-object p1, p0, LSY6/n$n;->J2:LSY6/n;

    iput-object p2, p0, LSY6/n$n;->n:Lhtt/j;

    iput-object p3, p0, LSY6/n$n;->rl:Ljava/lang/String;

    iput-object p4, p0, LSY6/n$n;->t:Ljava/lang/Object;

    iput-object p5, p0, LSY6/n$n;->nr:Ljava/lang/Object;

    iput-object p6, p0, LSY6/n$n;->O:LSY6/n$w6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LSY6/n$n;->n()Lcom/facebook/datasource/w6;

    move-result-object v0

    return-object v0
.end method

.method public n()Lcom/facebook/datasource/w6;
    .locals 6

    iget-object v0, p0, LSY6/n$n;->J2:LSY6/n;

    iget-object v1, p0, LSY6/n$n;->n:Lhtt/j;

    iget-object v2, p0, LSY6/n$n;->rl:Ljava/lang/String;

    iget-object v3, p0, LSY6/n$n;->t:Ljava/lang/Object;

    iget-object v4, p0, LSY6/n$n;->nr:Ljava/lang/Object;

    iget-object v5, p0, LSY6/n$n;->O:LSY6/n$w6;

    invoke-virtual/range {v0 .. v5}, LSY6/n;->xMQ(Lhtt/j;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LSY6/n$w6;)Lcom/facebook/datasource/w6;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LHh/Dsr;->rl(Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    iget-object v1, p0, LSY6/n$n;->t:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "request"

    invoke-virtual {v0, v2, v1}, LHh/Dsr$j;->rl(Ljava/lang/String;Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    invoke-virtual {v0}, LHh/Dsr$j;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
