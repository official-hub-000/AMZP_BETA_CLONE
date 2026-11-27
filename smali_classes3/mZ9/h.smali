.class public final LmZ9/h;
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

    iput-object p1, p0, LmZ9/h;->hUw:Lrb5/xfY;

    iput-object p2, p0, LmZ9/h;->j:Lrb5/xfY;

    iput-object p3, p0, LmZ9/h;->cD:Lrb5/xfY;

    iput-object p4, p0, LmZ9/h;->x:Lrb5/xfY;

    iput-object p5, p0, LmZ9/h;->R6:Lrb5/xfY;

    return-void
.end method

.method public static cD(Ljava/util/concurrent/Executor;Lh2/XSt;Llh/Y;LBP/h;Lhdz/xfY;)LmZ9/CU;
    .locals 6

    new-instance v0, LmZ9/CU;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LmZ9/CU;-><init>(Ljava/util/concurrent/Executor;Lh2/XSt;Llh/Y;LBP/h;Lhdz/xfY;)V

    return-object v0
.end method

.method public static hUw(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)LmZ9/h;
    .locals 6

    new-instance v0, LmZ9/h;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LmZ9/h;-><init>(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LmZ9/h;->j()LmZ9/CU;

    move-result-object v0

    return-object v0
.end method

.method public j()LmZ9/CU;
    .locals 5

    iget-object v0, p0, LmZ9/h;->hUw:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LmZ9/h;->j:Lrb5/xfY;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh2/XSt;

    iget-object v2, p0, LmZ9/h;->cD:Lrb5/xfY;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh/Y;

    iget-object v3, p0, LmZ9/h;->x:Lrb5/xfY;

    invoke-interface {v3}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LBP/h;

    iget-object v4, p0, LmZ9/h;->R6:Lrb5/xfY;

    invoke-interface {v4}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhdz/xfY;

    invoke-static {v0, v1, v2, v3, v4}, LmZ9/h;->cD(Ljava/util/concurrent/Executor;Lh2/XSt;Llh/Y;LBP/h;Lhdz/xfY;)LmZ9/CU;

    move-result-object v0

    return-object v0
.end method
