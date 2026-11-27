.class public final LmZ9/cY;
.super Ljava/lang/Object;

# interfaces
.implements LSf/A;


# instance fields
.field private final hUw:Lrb5/xfY;


# direct methods
.method public constructor <init>(Lrb5/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmZ9/cY;->hUw:Lrb5/xfY;

    return-void
.end method

.method public static hUw(LiZR/xfY;)Llh/V;
    .locals 0

    invoke-static {p0}, LmZ9/V;->hUw(LiZR/xfY;)Llh/V;

    move-result-object p0

    invoke-static {p0}, LSf/h;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llh/V;

    return-object p0
.end method

.method public static j(Lrb5/xfY;)LmZ9/cY;
    .locals 1

    new-instance v0, LmZ9/cY;

    invoke-direct {v0, p0}, LmZ9/cY;-><init>(Lrb5/xfY;)V

    return-object v0
.end method


# virtual methods
.method public cD()Llh/V;
    .locals 1

    iget-object v0, p0, LmZ9/cY;->hUw:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LiZR/xfY;

    invoke-static {v0}, LmZ9/cY;->hUw(LiZR/xfY;)Llh/V;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LmZ9/cY;->cD()Llh/V;

    move-result-object v0

    return-object v0
.end method
