.class public final synthetic Lf0P/xJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic J2:Landroid/view/View;

.field public final synthetic O:Landroid/graphics/Rect;

.field public final synthetic n:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic r:Lf0P/ZJ;

.field public final synthetic t:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;Lf0P/ZJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/xJ;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lf0P/xJ;->t:Landroid/graphics/Rect;

    iput-object p3, p0, Lf0P/xJ;->O:Landroid/graphics/Rect;

    iput-object p4, p0, Lf0P/xJ;->J2:Landroid/view/View;

    iput-object p5, p0, Lf0P/xJ;->r:Lf0P/ZJ;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lf0P/xJ;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lf0P/xJ;->t:Landroid/graphics/Rect;

    iget-object v2, p0, Lf0P/xJ;->O:Landroid/graphics/Rect;

    iget-object v3, p0, Lf0P/xJ;->J2:Landroid/view/View;

    iget-object v4, p0, Lf0P/xJ;->r:Lf0P/ZJ;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lf0P/ZJ;->D76(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;Lf0P/ZJ;Landroid/view/View;)V

    return-void
.end method
