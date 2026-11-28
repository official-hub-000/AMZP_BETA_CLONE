.class public final Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel$initData$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->q6(Landroid/content/Intent;Landroid/os/Bundle;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/database/entity/TemplateProjectInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/data/MusicRecommendKeyResult;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/data/MusicRecommendKeyResult;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel$initData$4;->e:Lcom/vega/cutsameedit/data/MusicRecommendKeyResult;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel$initData$4;->e:Lcom/vega/cutsameedit/data/MusicRecommendKeyResult;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setScannedMaterialUsedCnt(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel$initData$4;->e:Lcom/vega/cutsameedit/data/MusicRecommendKeyResult;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setScannedMaterialCnt(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
