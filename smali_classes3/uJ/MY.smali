.class final LuJ/MY;
.super Ljava/lang/Object;

# interfaces
.implements Lk5/c;


# instance fields
.field private final R6:LuJ/hz8;

.field private final cD:Lk5/A;

.field private final hUw:LuJ/et;

.field private final j:Ljava/lang/String;

.field private final x:Lk5/cY;


# direct methods
.method constructor <init>(LuJ/et;Ljava/lang/String;Lk5/A;Lk5/cY;LuJ/hz8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuJ/MY;->hUw:LuJ/et;

    iput-object p2, p0, LuJ/MY;->j:Ljava/lang/String;

    iput-object p3, p0, LuJ/MY;->cD:Lk5/A;

    iput-object p4, p0, LuJ/MY;->x:Lk5/cY;

    iput-object p5, p0, LuJ/MY;->R6:LuJ/hz8;

    return-void
.end method

.method public static synthetic cD(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public hUw(Lk5/CU;Lk5/qfV;)V
    .locals 3

    iget-object v0, p0, LuJ/MY;->R6:LuJ/hz8;

    invoke-static {}, LuJ/AWD;->hUw()LuJ/AWD$xfY;

    move-result-object v1

    iget-object v2, p0, LuJ/MY;->hUw:LuJ/et;

    invoke-virtual {v1, v2}, LuJ/AWD$xfY;->R6(LuJ/et;)LuJ/AWD$xfY;

    move-result-object v1

    invoke-virtual {v1, p1}, LuJ/AWD$xfY;->cD(Lk5/CU;)LuJ/AWD$xfY;

    move-result-object p1

    iget-object v1, p0, LuJ/MY;->j:Ljava/lang/String;

    invoke-virtual {p1, v1}, LuJ/AWD$xfY;->q(Ljava/lang/String;)LuJ/AWD$xfY;

    move-result-object p1

    iget-object v1, p0, LuJ/MY;->x:Lk5/cY;

    invoke-virtual {p1, v1}, LuJ/AWD$xfY;->x(Lk5/cY;)LuJ/AWD$xfY;

    move-result-object p1

    iget-object v1, p0, LuJ/MY;->cD:Lk5/A;

    invoke-virtual {p1, v1}, LuJ/AWD$xfY;->j(Lk5/A;)LuJ/AWD$xfY;

    move-result-object p1

    invoke-virtual {p1}, LuJ/AWD$xfY;->hUw()LuJ/AWD;

    move-result-object p1

    invoke-interface {v0, p1, p2}, LuJ/hz8;->hUw(LuJ/AWD;Lk5/qfV;)V

    return-void
.end method

.method public j(Lk5/CU;)V
    .locals 1

    new-instance v0, LuJ/x;

    invoke-direct {v0}, LuJ/x;-><init>()V

    invoke-virtual {p0, p1, v0}, LuJ/MY;->hUw(Lk5/CU;Lk5/qfV;)V

    return-void
.end method

.method x()LuJ/et;
    .locals 1

    iget-object v0, p0, LuJ/MY;->hUw:LuJ/et;

    return-object v0
.end method
