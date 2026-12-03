.class Lmfo/z$j;
.super Landroid/view/ViewOutlineProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmfo/z;->gh(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lmfo/z;


# direct methods
.method constructor <init>(Lmfo/z;)V
    .locals 0

    iput-object p1, p0, Lmfo/z$j;->n:Lmfo/z;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 0

    iget-object p1, p0, Lmfo/z$j;->n:Lmfo/z;

    iget-object p1, p1, Lmfo/Xo;->O:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lmfo/z$j;->n:Lmfo/z;

    iget-object p1, p1, Lmfo/Xo;->O:Landroid/graphics/Path;

    invoke-static {p2, p1}, Landroidx/compose/ui/graphics/layer/ci;->n(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    :cond_0
    return-void
.end method
