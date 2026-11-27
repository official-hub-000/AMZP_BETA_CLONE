.class public final LBP/n;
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

    iput-object p1, p0, LBP/n;->hUw:Lrb5/xfY;

    iput-object p2, p0, LBP/n;->j:Lrb5/xfY;

    iput-object p3, p0, LBP/n;->cD:Lrb5/xfY;

    return-void
.end method

.method public static cD(Landroid/content/Context;Ljava/lang/String;I)LBP/tqK;
    .locals 1

    new-instance v0, LBP/tqK;

    invoke-direct {v0, p0, p1, p2}, LBP/tqK;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static hUw(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)LBP/n;
    .locals 1

    new-instance v0, LBP/n;

    invoke-direct {v0, p0, p1, p2}, LBP/n;-><init>(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LBP/n;->j()LBP/tqK;

    move-result-object v0

    return-object v0
.end method

.method public j()LBP/tqK;
    .locals 3

    iget-object v0, p0, LBP/n;->hUw:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LBP/n;->j:Lrb5/xfY;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LBP/n;->cD:Lrb5/xfY;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v1, v2}, LBP/n;->cD(Landroid/content/Context;Ljava/lang/String;I)LBP/tqK;

    move-result-object v0

    return-object v0
.end method
