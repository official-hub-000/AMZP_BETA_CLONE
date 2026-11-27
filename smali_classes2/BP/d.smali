.class public final LBP/d;
.super Ljava/lang/Object;

# interfaces
.implements LSf/A;


# instance fields
.field private final R6:Lrb5/xfY;

.field private final cD:Lrb5/xfY;

.field private final hUw:Lrb5/xfY;

.field private final j:Lrb5/xfY;

.field private final x:Lrb5/xfY;


# direct methods
.method public constructor <init>(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBP/d;->hUw:Lrb5/xfY;

    iput-object p2, p0, LBP/d;->j:Lrb5/xfY;

    iput-object p3, p0, LBP/d;->cD:Lrb5/xfY;

    iput-object p4, p0, LBP/d;->x:Lrb5/xfY;

    iput-object p5, p0, LBP/d;->R6:Lrb5/xfY;

    return-void
.end method

.method public static cD(LiZR/xfY;LiZR/xfY;Ljava/lang/Object;Ljava/lang/Object;Lrb5/xfY;)LBP/g;
    .locals 6

    new-instance v0, LBP/g;

    move-object v3, p2

    check-cast v3, LBP/XSt;

    move-object v4, p3

    check-cast v4, LBP/tqK;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LBP/g;-><init>(LiZR/xfY;LiZR/xfY;LBP/XSt;LBP/tqK;Lrb5/xfY;)V

    return-object v0
.end method

.method public static hUw(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)LBP/d;
    .locals 6

    new-instance v0, LBP/d;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LBP/d;-><init>(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LBP/d;->j()LBP/g;

    move-result-object v0

    return-object v0
.end method

.method public j()LBP/g;
    .locals 5

    iget-object v0, p0, LBP/d;->hUw:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LiZR/xfY;

    iget-object v1, p0, LBP/d;->j:Lrb5/xfY;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LiZR/xfY;

    iget-object v2, p0, LBP/d;->cD:Lrb5/xfY;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, LBP/d;->x:Lrb5/xfY;

    invoke-interface {v3}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, LBP/d;->R6:Lrb5/xfY;

    invoke-static {v0, v1, v2, v3, v4}, LBP/d;->cD(LiZR/xfY;LiZR/xfY;Ljava/lang/Object;Ljava/lang/Object;Lrb5/xfY;)LBP/g;

    move-result-object v0

    return-object v0
.end method
