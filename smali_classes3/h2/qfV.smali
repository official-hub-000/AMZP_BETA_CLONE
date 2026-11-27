.class public final Lh2/qfV;
.super Ljava/lang/Object;

# interfaces
.implements LSf/A;


# instance fields
.field private final cD:Lrb5/xfY;

.field private final hUw:Lrb5/xfY;

.field private final j:Lrb5/xfY;


# direct methods
.method public constructor <init>(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2/qfV;->hUw:Lrb5/xfY;

    iput-object p2, p0, Lh2/qfV;->j:Lrb5/xfY;

    iput-object p3, p0, Lh2/qfV;->cD:Lrb5/xfY;

    return-void
.end method

.method public static cD(Landroid/content/Context;LiZR/xfY;LiZR/xfY;)Lh2/K;
    .locals 1

    new-instance v0, Lh2/K;

    invoke-direct {v0, p0, p1, p2}, Lh2/K;-><init>(Landroid/content/Context;LiZR/xfY;LiZR/xfY;)V

    return-object v0
.end method

.method public static hUw(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)Lh2/qfV;
    .locals 1

    new-instance v0, Lh2/qfV;

    invoke-direct {v0, p0, p1, p2}, Lh2/qfV;-><init>(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lh2/qfV;->j()Lh2/K;

    move-result-object v0

    return-object v0
.end method

.method public j()Lh2/K;
    .locals 3

    iget-object v0, p0, Lh2/qfV;->hUw:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lh2/qfV;->j:Lrb5/xfY;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LiZR/xfY;

    iget-object v2, p0, Lh2/qfV;->cD:Lrb5/xfY;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LiZR/xfY;

    invoke-static {v0, v1, v2}, Lh2/qfV;->cD(Landroid/content/Context;LiZR/xfY;LiZR/xfY;)Lh2/K;

    move-result-object v0

    return-object v0
.end method
