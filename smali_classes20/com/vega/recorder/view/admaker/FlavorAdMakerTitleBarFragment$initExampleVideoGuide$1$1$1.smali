.class public final Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initExampleVideoGuide$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

.field public final synthetic f:Lcom/vega/recorder/view/admaker/AdOpenExampleVideoGuide$Companion;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;Lcom/vega/recorder/view/admaker/AdOpenExampleVideoGuide$Companion;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initExampleVideoGuide$1$1$1;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iput-object p2, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initExampleVideoGuide$1$1$1;->f:Lcom/vega/recorder/view/admaker/AdOpenExampleVideoGuide$Companion;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initExampleVideoGuide$1$1$1;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->t4()Lcom/vega/guideapi/IGuide;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initExampleVideoGuide$1$1$1;->f:Lcom/vega/recorder/view/admaker/AdOpenExampleVideoGuide$Companion;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v1, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    iget-object v1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initExampleVideoGuide$1$1$1;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->S:LX/3tJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
