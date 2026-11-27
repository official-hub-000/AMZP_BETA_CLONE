.class public final LBP/c;
.super Ljava/lang/Object;

# interfaces
.implements LSf/A;


# instance fields
.field private final hUw:Lrb5/xfY;


# direct methods
.method public constructor <init>(Lrb5/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBP/c;->hUw:Lrb5/xfY;

    return-void
.end method

.method public static cD(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LBP/V;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LSf/h;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static hUw(Lrb5/xfY;)LBP/c;
    .locals 1

    new-instance v0, LBP/c;

    invoke-direct {v0, p0}, LBP/c;-><init>(Lrb5/xfY;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LBP/c;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LBP/c;->hUw:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LBP/c;->cD(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
