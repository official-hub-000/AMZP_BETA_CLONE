.class Landroidx/transition/Sq$CU;
.super Landroidx/transition/MY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/Sq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "CU"
.end annotation


# instance fields
.field hUw:Landroidx/transition/Sq;


# direct methods
.method constructor <init>(Landroidx/transition/Sq;)V
    .locals 0

    invoke-direct {p0}, Landroidx/transition/MY;-><init>()V

    iput-object p1, p0, Landroidx/transition/Sq$CU;->hUw:Landroidx/transition/Sq;

    return-void
.end method


# virtual methods
.method public X(Landroidx/transition/Enc;)V
    .locals 2

    iget-object v0, p0, Landroidx/transition/Sq$CU;->hUw:Landroidx/transition/Sq;

    iget v1, v0, Landroidx/transition/Sq;->i6:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Landroidx/transition/Sq;->i6:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/transition/Sq;->C:Z

    invoke-virtual {v0}, Landroidx/transition/Enc;->FT()V

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/transition/Enc;->Yd(Landroidx/transition/Enc$c;)Landroidx/transition/Enc;

    return-void
.end method

.method public x(Landroidx/transition/Enc;)V
    .locals 1

    iget-object p1, p0, Landroidx/transition/Sq$CU;->hUw:Landroidx/transition/Sq;

    iget-boolean v0, p1, Landroidx/transition/Sq;->C:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/transition/Enc;->C()V

    iget-object p1, p0, Landroidx/transition/Sq$CU;->hUw:Landroidx/transition/Sq;

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/transition/Sq;->C:Z

    :cond_0
    return-void
.end method
