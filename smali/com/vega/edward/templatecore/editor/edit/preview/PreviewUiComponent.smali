.class public Lcom/vega/edward/templatecore/editor/edit/preview/PreviewUiComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# instance fields
.field public final c:Landroidx/fragment/app/FragmentActivity;

.field public d:Landroid/view/SurfaceView;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final t()V
    .locals 3

    new-instance v1, Landroid/view/SurfaceView;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v1, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewUiComponent;->d:Landroid/view/SurfaceView;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/edward/templatecore/editor/edit/EditUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/edit/EditUiComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/EditUiComponent;->t()Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewUiComponent;->d:Landroid/view/SurfaceView;

    if-nez v1, :cond_0

    const-string v0, "surface"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method
