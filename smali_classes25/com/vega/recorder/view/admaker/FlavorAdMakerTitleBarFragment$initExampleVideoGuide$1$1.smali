.class public final Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initExampleVideoGuide$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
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

    iput-object p1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initExampleVideoGuide$1$1;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iput-object p2, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initExampleVideoGuide$1$1;->f:Lcom/vega/recorder/view/admaker/AdOpenExampleVideoGuide$Companion;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initExampleVideoGuide$1$1;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    new-instance v2, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initExampleVideoGuide$1$1$1;

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initExampleVideoGuide$1$1;->f:Lcom/vega/recorder/view/admaker/AdOpenExampleVideoGuide$Companion;

    invoke-direct {v2, v3, v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initExampleVideoGuide$1$1$1;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;Lcom/vega/recorder/view/admaker/AdOpenExampleVideoGuide$Companion;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->B4(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
