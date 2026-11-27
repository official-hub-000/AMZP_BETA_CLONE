.class public final Lh2/F;
.super Ljava/lang/Object;

# interfaces
.implements LSf/A;


# instance fields
.field private final hUw:Lrb5/xfY;

.field private final j:Lrb5/xfY;


# direct methods
.method public constructor <init>(Lrb5/xfY;Lrb5/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2/F;->hUw:Lrb5/xfY;

    iput-object p2, p0, Lh2/F;->j:Lrb5/xfY;

    return-void
.end method

.method public static cD(Landroid/content/Context;Ljava/lang/Object;)Lh2/Enc;
    .locals 1

    new-instance v0, Lh2/Enc;

    check-cast p1, Lh2/K;

    invoke-direct {v0, p0, p1}, Lh2/Enc;-><init>(Landroid/content/Context;Lh2/K;)V

    return-object v0
.end method

.method public static hUw(Lrb5/xfY;Lrb5/xfY;)Lh2/F;
    .locals 1

    new-instance v0, Lh2/F;

    invoke-direct {v0, p0, p1}, Lh2/F;-><init>(Lrb5/xfY;Lrb5/xfY;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lh2/F;->j()Lh2/Enc;

    move-result-object v0

    return-object v0
.end method

.method public j()Lh2/Enc;
    .locals 2

    iget-object v0, p0, Lh2/F;->hUw:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lh2/F;->j:Lrb5/xfY;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lh2/F;->cD(Landroid/content/Context;Ljava/lang/Object;)Lh2/Enc;

    move-result-object v0

    return-object v0
.end method
