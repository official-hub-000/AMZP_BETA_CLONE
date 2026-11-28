.class public final Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->O()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$7;->e:Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$7;->e:Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;

    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->D:Lcom/vega/ve/model/PictureAdjustType;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->i0(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;Lcom/vega/ve/model/PictureAdjustType;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$7;->e:Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->J0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
