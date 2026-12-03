.class LpL6/fuX$Dsr$j;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/Pl$C;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpL6/fuX$Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "j"
.end annotation


# instance fields
.field private final n:Lio/grpc/Pl$C;

.field final synthetic rl:LpL6/fuX$Dsr;


# direct methods
.method constructor <init>(LpL6/fuX$Dsr;Lio/grpc/Pl$C;)V
    .locals 0

    iput-object p1, p0, LpL6/fuX$Dsr$j;->rl:LpL6/fuX$Dsr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LpL6/fuX$Dsr$j;->n:Lio/grpc/Pl$C;

    return-void
.end method


# virtual methods
.method public n(LJP/Pl;)V
    .locals 1

    iget-object v0, p0, LpL6/fuX$Dsr$j;->rl:LpL6/fuX$Dsr;

    invoke-static {v0, p1}, LpL6/fuX$Dsr;->gh(LpL6/fuX$Dsr;LJP/Pl;)LJP/Pl;

    iget-object v0, p0, LpL6/fuX$Dsr$j;->rl:LpL6/fuX$Dsr;

    invoke-static {v0}, LpL6/fuX$Dsr;->qie(LpL6/fuX$Dsr;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LpL6/fuX$Dsr$j;->n:Lio/grpc/Pl$C;

    invoke-interface {v0, p1}, Lio/grpc/Pl$C;->n(LJP/Pl;)V

    :cond_0
    return-void
.end method
