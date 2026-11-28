.class public abstract Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroid/view/View;

.field public final v:Landroidx/appcompat/widget/AppCompatTextView;

.field public final w:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public x:Lcom/xt/retouch/composition/impl/composition/CropViewModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Lcom/xt/retouch/baseui/view/BaseImageView;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p5}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p2, p0, Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;->u:Landroid/view/View;

    iput-object p3, p0, Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p4, p0, Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/composition/impl/composition/CropViewModel;)V
.end method
