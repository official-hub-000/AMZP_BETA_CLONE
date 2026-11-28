.class public final Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initBottomSheetBehavior$1$1;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initBottomSheetBehavior$1$1;->a:Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSlide(Landroid/view/View;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onStateChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initBottomSheetBehavior$1$1;->a:Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto :goto_0
.end method
