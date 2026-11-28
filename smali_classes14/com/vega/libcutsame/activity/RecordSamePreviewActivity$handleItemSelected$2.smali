.class public final Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$handleItemSelected$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;->d2(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$handleItemSelected$2;->e:Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tail.mark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$handleItemSelected$2;->e:Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    const v2, 0x7f0934f2

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getSelectData()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$handleItemSelected$2;->e:Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe

    const/4 v2, 0x0

    invoke-static {v1, v4, v2, v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->n(Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;IZI)V

    iget-object v1, p0, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$handleItemSelected$2;->e:Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v3, v0, v2}, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;->d2(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Landroid/view/View;Z)V

    goto :goto_0
.end method
