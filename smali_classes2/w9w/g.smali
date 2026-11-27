.class public Lw9w/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw9w/g$A;,
        Lw9w/g$h;,
        Lw9w/g$CU;
    }
.end annotation


# instance fields
.field private final hUw:Lw9w/g$h;


# direct methods
.method private constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, Lw9w/g$A;

    invoke-direct {v0, p1}, Lw9w/g$A;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lw9w/g;->hUw:Lw9w/g$h;

    return-void

    :cond_0
    new-instance p1, Lw9w/g$CU;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lw9w/g$CU;-><init>(Lw9w/g$xfY;)V

    iput-object p1, p0, Lw9w/g;->hUw:Lw9w/g$h;

    return-void
.end method

.method public static hUw(Landroid/view/View;)Lw9w/g;
    .locals 1

    new-instance v0, Lw9w/g;

    invoke-direct {v0, p0}, Lw9w/g;-><init>(Landroid/view/View;)V

    return-object v0
.end method


# virtual methods
.method public cD(IIII)V
    .locals 1

    iget-object v0, p0, Lw9w/g;->hUw:Lw9w/g$h;

    invoke-interface {v0, p1, p2, p3, p4}, Lw9w/g$h;->j(IIII)V

    return-void
.end method

.method public j(IIIZ)V
    .locals 1

    iget-object v0, p0, Lw9w/g;->hUw:Lw9w/g$h;

    invoke-interface {v0, p1, p2, p3, p4}, Lw9w/g$h;->hUw(IIIZ)V

    return-void
.end method
