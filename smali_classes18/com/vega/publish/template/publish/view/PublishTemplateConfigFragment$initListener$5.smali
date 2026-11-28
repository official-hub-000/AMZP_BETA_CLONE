.class public final Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initListener$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initListener$5;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "curPlayerInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PublishTemplateConfigFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initListener$5;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->i4()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initListener$5;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0934bf

    const-class v0, Lcom/vega/ui/SliderView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/BaseSliderView;

    iget v1, p1, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;->a:I

    iget v0, p1, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;->b:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initListener$5;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093b9f

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    iget v0, p1, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;->b:I

    int-to-long v0, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/Utils;->e(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
