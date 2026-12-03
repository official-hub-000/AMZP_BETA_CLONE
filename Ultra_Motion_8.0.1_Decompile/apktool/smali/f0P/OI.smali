.class public final synthetic Lf0P/OI;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Landroid/graphics/Rect;

.field public final synthetic O:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic n:Lf0P/ZJ;

.field public final synthetic o:Landroid/view/View;

.field public final synthetic r:Landroid/graphics/Rect;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lf0P/ZJ;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/OI;->n:Lf0P/ZJ;

    iput p2, p0, Lf0P/OI;->t:I

    iput-object p3, p0, Lf0P/OI;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Lf0P/OI;->J2:Landroid/graphics/Rect;

    iput-object p5, p0, Lf0P/OI;->r:Landroid/graphics/Rect;

    iput-object p6, p0, Lf0P/OI;->o:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lf0P/OI;->n:Lf0P/ZJ;

    iget v1, p0, Lf0P/OI;->t:I

    iget-object v2, p0, Lf0P/OI;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, p0, Lf0P/OI;->J2:Landroid/graphics/Rect;

    iget-object v4, p0, Lf0P/OI;->r:Landroid/graphics/Rect;

    iget-object v5, p0, Lf0P/OI;->o:Landroid/view/View;

    invoke-static/range {v0 .. v5}, Lf0P/ZJ;->n7b(Lf0P/ZJ;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
