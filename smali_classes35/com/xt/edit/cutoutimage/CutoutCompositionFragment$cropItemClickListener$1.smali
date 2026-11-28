.class public final Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$cropItemClickListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$PanelItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$cropItemClickListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(ILcom/xt/retouch/edit/base/model/BasePanelItemData;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$cropItemClickListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->k:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "currentCropPanelItem"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$cropItemClickListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->l4(ILcom/xt/retouch/edit/base/model/BasePanelItemData;Z)V

    return v0
.end method

.method public final d(ILcom/xt/retouch/edit/base/model/BasePanelItemData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
