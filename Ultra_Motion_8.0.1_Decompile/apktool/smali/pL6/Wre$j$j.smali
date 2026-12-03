.class LpL6/Wre$j$j;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/Pl$C;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LpL6/Wre$j;->KN(Lio/grpc/Pl$C;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/Pl$C;

.field final synthetic rl:LpL6/Wre$j;


# direct methods
.method constructor <init>(LpL6/Wre$j;Lio/grpc/Pl$C;)V
    .locals 0

    iput-object p1, p0, LpL6/Wre$j$j;->rl:LpL6/Wre$j;

    iput-object p2, p0, LpL6/Wre$j$j;->n:Lio/grpc/Pl$C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LJP/Pl;)V
    .locals 1

    iget-object v0, p0, LpL6/Wre$j$j;->n:Lio/grpc/Pl$C;

    invoke-interface {v0, p1}, Lio/grpc/Pl$C;->n(LJP/Pl;)V

    iget-object v0, p0, LpL6/Wre$j$j;->rl:LpL6/Wre$j;

    invoke-static {v0}, LpL6/Wre$j;->gh(LpL6/Wre$j;)Lio/grpc/Pl$C;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/Pl$C;->n(LJP/Pl;)V

    return-void
.end method
