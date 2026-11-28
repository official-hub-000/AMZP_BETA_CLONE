.class public abstract Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final A:Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

.field public final B:Landroidx/recyclerview/widget/RecyclerView;

.field public C:Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;

.field public final u:Lcom/xt/retouch/edit/base/view/ColorView;

.field public final v:Lcom/xt/retouch/edit/base/view/ColorView;

.field public final w:Landroid/view/View;

.field public final x:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final y:Landroid/widget/Button;

.field public final z:Lcom/xt/retouch/baseui/view/RoundLayout;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/edit/base/view/ColorView;Lcom/xt/retouch/edit/base/view/ColorView;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/Button;Lcom/xt/retouch/baseui/view/RoundLayout;Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->u:Lcom/xt/retouch/edit/base/view/ColorView;

    iput-object p4, p0, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->v:Lcom/xt/retouch/edit/base/view/ColorView;

    iput-object p5, p0, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->w:Landroid/view/View;

    iput-object p6, p0, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p7, p0, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->y:Landroid/widget/Button;

    iput-object p8, p0, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->z:Lcom/xt/retouch/baseui/view/RoundLayout;

    iput-object p9, p0, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->A:Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    iput-object p10, p0, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->B:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;)V
.end method
