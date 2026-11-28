.class public final synthetic LX/3sh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3sh;->a:Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/3sh;->a:Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->a4()Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->p6(Landroidx/fragment/app/FragmentActivity;IZ)V

    goto :goto_0
.end method
