.class public final LmZ9/K;
.super Ljava/lang/Object;

# interfaces
.implements LSf/A;


# instance fields
.field private final cD:Lrb5/xfY;

.field private final hUw:Lrb5/xfY;

.field private final j:Lrb5/xfY;

.field private final x:Lrb5/xfY;


# direct methods
.method public constructor <init>(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmZ9/K;->hUw:Lrb5/xfY;

    iput-object p2, p0, LmZ9/K;->j:Lrb5/xfY;

    iput-object p3, p0, LmZ9/K;->cD:Lrb5/xfY;

    iput-object p4, p0, LmZ9/K;->x:Lrb5/xfY;

    return-void
.end method

.method public static cD(Landroid/content/Context;LBP/h;Llh/V;LiZR/xfY;)Llh/Y;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LmZ9/c;->hUw(Landroid/content/Context;LBP/h;Llh/V;LiZR/xfY;)Llh/Y;

    move-result-object p0

    invoke-static {p0}, LSf/h;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llh/Y;

    return-object p0
.end method

.method public static hUw(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)LmZ9/K;
    .locals 1

    new-instance v0, LmZ9/K;

    invoke-direct {v0, p0, p1, p2, p3}, LmZ9/K;-><init>(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LmZ9/K;->j()Llh/Y;

    move-result-object v0

    return-object v0
.end method

.method public j()Llh/Y;
    .locals 4

    iget-object v0, p0, LmZ9/K;->hUw:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LmZ9/K;->j:Lrb5/xfY;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBP/h;

    iget-object v2, p0, LmZ9/K;->cD:Lrb5/xfY;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh/V;

    iget-object v3, p0, LmZ9/K;->x:Lrb5/xfY;

    invoke-interface {v3}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LiZR/xfY;

    invoke-static {v0, v1, v2, v3}, LmZ9/K;->cD(Landroid/content/Context;LBP/h;Llh/V;LiZR/xfY;)Llh/Y;

    move-result-object v0

    return-object v0
.end method
