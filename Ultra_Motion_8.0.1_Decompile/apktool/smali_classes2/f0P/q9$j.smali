.class public final Lf0P/q9$j;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0P/q9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private final n:LSJ0/LEl;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LSJ0/LEl;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LSJ0/LEl;->rl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lf0P/q9$j;->n:LSJ0/LEl;

    return-void
.end method


# virtual methods
.method public final nr(IIII)V
    .locals 2

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    return-void

    :cond_0
    iget-object p4, p0, Lf0P/q9$j;->n:LSJ0/LEl;

    iget-object p4, p4, LSJ0/LEl;->rl:Landroidx/appcompat/widget/AppCompatImageView;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p4, v0}, Landroid/view/View;->setScaleX(F)V

    goto :goto_0

    :cond_1
    iget-object p4, p0, Lf0P/q9$j;->n:LSJ0/LEl;

    iget-object p4, p4, LSJ0/LEl;->rl:Landroidx/appcompat/widget/AppCompatImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p4, v0}, Landroid/view/View;->setScaleX(F)V

    :goto_0
    iget-object p4, p0, Lf0P/q9$j;->n:LSJ0/LEl;

    iget-object p4, p4, LSJ0/LEl;->rl:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-ne p2, p3, :cond_2

    iget-object p1, p0, Lf0P/q9$j;->n:LSJ0/LEl;

    iget-object p1, p1, LSJ0/LEl;->rl:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f060096

    invoke-virtual {p2, p3, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void

    :cond_2
    iget-object p1, p0, Lf0P/q9$j;->n:LSJ0/LEl;

    iget-object p1, p1, LSJ0/LEl;->rl:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method
