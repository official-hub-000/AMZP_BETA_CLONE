.class public final Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initListeners$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->M1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initListeners$3;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initListeners$3;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    iget-object v1, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->f0:Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initListeners$3;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->c:Lcom/vega/feedx/main/bean/TemplateCategory;

    :cond_0
    const/4 v4, 0x0

    new-instance v5, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initListeners$3$1;

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initListeners$3;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    invoke-direct {v5, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initListeners$3$1;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;->a(Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;Lcom/vega/draft/data/template/CommerceInfo;Lcom/vega/feedx/main/bean/TemplateCategory;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method
