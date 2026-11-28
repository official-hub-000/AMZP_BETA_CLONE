.class public final Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt$goToHypicDirectly$editCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

.field public final synthetic f:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt$goToHypicDirectly$editCallback$1;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt$goToHypicDirectly$editCallback$1;->f:Ljava/io/File;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p4

    move-object v7, p3

    move-object v6, p2

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v8, Landroid/graphics/Bitmap;

    const-string v2, ""

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt$goToHypicDirectly$editCallback$1;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->i:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt$goToHypicDirectly$editCallback$1;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iget-object v0, p0, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt$goToHypicDirectly$editCallback$1;->f:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v3 .. v8}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->D6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
