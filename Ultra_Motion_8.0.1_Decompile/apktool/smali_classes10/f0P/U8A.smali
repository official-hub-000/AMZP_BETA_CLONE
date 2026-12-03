.class public final synthetic Lf0P/U8A;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

.field public final synthetic O:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic S:Landroid/view/View;

.field public final synthetic Z:Landroid/graphics/Rect;

.field public final synthetic n:Lf0P/ZJ;

.field public final synthetic o:Landroid/graphics/Rect;

.field public final synthetic r:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(Lf0P/ZJ;JLandroidx/fragment/app/FragmentActivity;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/U8A;->n:Lf0P/ZJ;

    iput-wide p2, p0, Lf0P/U8A;->t:J

    iput-object p4, p0, Lf0P/U8A;->O:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, Lf0P/U8A;->J2:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    iput-object p6, p0, Lf0P/U8A;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p7, p0, Lf0P/U8A;->o:Landroid/graphics/Rect;

    iput-object p8, p0, Lf0P/U8A;->Z:Landroid/graphics/Rect;

    iput-object p9, p0, Lf0P/U8A;->S:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Lf0P/U8A;->n:Lf0P/ZJ;

    iget-wide v1, p0, Lf0P/U8A;->t:J

    iget-object v3, p0, Lf0P/U8A;->O:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lf0P/U8A;->J2:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    iget-object v5, p0, Lf0P/U8A;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v6, p0, Lf0P/U8A;->o:Landroid/graphics/Rect;

    iget-object v7, p0, Lf0P/U8A;->Z:Landroid/graphics/Rect;

    iget-object v8, p0, Lf0P/U8A;->S:Landroid/view/View;

    move-object v9, p1

    invoke-static/range {v0 .. v9}, Lf0P/ZJ;->vl(Lf0P/ZJ;JLandroidx/fragment/app/FragmentActivity;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
