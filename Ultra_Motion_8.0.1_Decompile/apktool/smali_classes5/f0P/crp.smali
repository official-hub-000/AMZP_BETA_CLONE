.class public final synthetic Lf0P/crp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic J2:Landroid/graphics/Rect;

.field public final synthetic O:Landroid/graphics/Rect;

.field public final synthetic n:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic r:Landroid/view/View;

.field public final synthetic t:Lf0P/V;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lf0P/V;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/crp;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lf0P/crp;->t:Lf0P/V;

    iput-object p3, p0, Lf0P/crp;->O:Landroid/graphics/Rect;

    iput-object p4, p0, Lf0P/crp;->J2:Landroid/graphics/Rect;

    iput-object p5, p0, Lf0P/crp;->r:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lf0P/crp;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lf0P/crp;->t:Lf0P/V;

    iget-object v2, p0, Lf0P/crp;->O:Landroid/graphics/Rect;

    iget-object v3, p0, Lf0P/crp;->J2:Landroid/graphics/Rect;

    iget-object v4, p0, Lf0P/crp;->r:Landroid/view/View;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lf0P/V;->Aum(Landroidx/constraintlayout/widget/ConstraintLayout;Lf0P/V;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
