.class public final Lai/blurrr/video/home/dialog/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lai/blurrr/video/databinding/ItemCopyrightLayoutBinding;

.field public final b:Ljava/lang/ref/WeakReference;

.field public c:Lai/blurrr/video/home/dialog/d;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lai/blurrr/video/databinding/ItemCopyrightLayoutBinding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lai/blurrr/video/home/dialog/i;->a:Lai/blurrr/video/databinding/ItemCopyrightLayoutBinding;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lai/blurrr/video/home/dialog/i;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget v0, Lai/blurrr/video/R$drawable;->icon_checkbox_selected:I

    iget-object v1, p0, Lai/blurrr/video/home/dialog/i;->a:Lai/blurrr/video/databinding/ItemCopyrightLayoutBinding;

    iget-object v2, v1, Lai/blurrr/video/databinding/ItemCopyrightLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    invoke-static {v2, v0}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    iget-object v0, v1, Lai/blurrr/video/databinding/ItemCopyrightLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, LA3/b;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lai/blurrr/video/databinding/ItemCopyrightLayoutBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, LA2/r;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, LA2/r;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x258

    invoke-static {v0, v2, v3, v1}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
