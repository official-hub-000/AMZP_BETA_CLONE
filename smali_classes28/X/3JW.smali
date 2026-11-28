.class public final synthetic LX/3JW;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3JW;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/3JW;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->Q:Z

    iget-object v0, v1, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->E:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "pauseIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->Q:Z

    goto :goto_0
.end method
