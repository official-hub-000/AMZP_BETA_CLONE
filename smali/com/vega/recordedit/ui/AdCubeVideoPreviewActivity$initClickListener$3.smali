.class public final Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/TextureView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$3;->e:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$3;->e:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    iget-boolean v0, v1, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->Q:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->B1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->play()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->B1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$3;->e:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->E:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    const-string v0, "pauseIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method
