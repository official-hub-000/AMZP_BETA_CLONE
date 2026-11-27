.class Landroidx/transition/Sq$xfY;
.super Landroidx/transition/MY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/Sq;->XA()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/transition/Enc;

.field final synthetic j:Landroidx/transition/Sq;


# direct methods
.method constructor <init>(Landroidx/transition/Sq;Landroidx/transition/Enc;)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/Sq$xfY;->j:Landroidx/transition/Sq;

    iput-object p2, p0, Landroidx/transition/Sq$xfY;->hUw:Landroidx/transition/Enc;

    invoke-direct {p0}, Landroidx/transition/MY;-><init>()V

    return-void
.end method


# virtual methods
.method public X(Landroidx/transition/Enc;)V
    .locals 1

    iget-object v0, p0, Landroidx/transition/Sq$xfY;->hUw:Landroidx/transition/Enc;

    invoke-virtual {v0}, Landroidx/transition/Enc;->XA()V

    invoke-virtual {p1, p0}, Landroidx/transition/Enc;->Yd(Landroidx/transition/Enc$c;)Landroidx/transition/Enc;

    return-void
.end method
