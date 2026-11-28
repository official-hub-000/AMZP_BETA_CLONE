.class public final synthetic LX/3tJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

.field public final synthetic b:Lcom/vega/recorder/view/admaker/AdOpenExampleVideoGuide$Companion;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;Lcom/vega/recorder/view/admaker/AdOpenExampleVideoGuide$Companion;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3tJ;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iput-object p2, p0, LX/3tJ;->b:Lcom/vega/recorder/view/admaker/AdOpenExampleVideoGuide$Companion;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v3, p0, LX/3tJ;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v5, p0, LX/3tJ;->b:Lcom/vega/recorder/view/admaker/AdOpenExampleVideoGuide$Companion;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/recorder/widget/AlphaRecordButton;

    const v1, 0x7f0900dc

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->t4()Lcom/vega/guideapi/IGuide;

    move-result-object v4

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/recorder/widget/AlphaRecordButton;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initExampleVideoGuide$1$1;

    invoke-direct {v11, v3, v5}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initExampleVideoGuide$1$1;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;Lcom/vega/recorder/view/admaker/AdOpenExampleVideoGuide$Companion;)V

    const/4 v7, 0x0

    const/16 v12, 0xfc

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v4 .. v12}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method
