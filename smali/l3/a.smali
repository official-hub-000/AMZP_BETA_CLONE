.class public final Ll3/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/request/RequestListener;


# instance fields
.field public final synthetic n:Lai/blurrr/video/shareresults/view/SimpleCodeCardView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/shareresults/view/SimpleCodeCardView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3/a;->n:Lai/blurrr/video/shareresults/view/SimpleCodeCardView;

    return-void
.end method


# virtual methods
.method public final b(Lcom/bumptech/glide/load/engine/GlideException;Lcom/bumptech/glide/request/target/Target;)V
    .locals 0

    const-string p1, "target"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ll3/a;->n:Lai/blurrr/video/shareresults/view/SimpleCodeCardView;

    iget-object p0, p0, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->u:Lai/blurrr/video/databinding/LayoutSimpleCodeCardBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutSimpleCodeCardBinding;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/load/DataSource;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    const-string p1, "model"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dataSource"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ll3/a;->n:Lai/blurrr/video/shareresults/view/SimpleCodeCardView;

    iget-object p0, p0, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->u:Lai/blurrr/video/databinding/LayoutSimpleCodeCardBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutSimpleCodeCardBinding;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
