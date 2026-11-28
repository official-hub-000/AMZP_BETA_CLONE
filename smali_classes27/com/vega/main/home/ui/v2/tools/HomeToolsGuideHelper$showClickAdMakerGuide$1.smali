.class public final Lcom/vega/main/home/ui/v2/tools/HomeToolsGuideHelper$showClickAdMakerGuide$1;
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
.field public final synthetic e:Lcom/vega/guideapi/GuideFactory;


# direct methods
.method public constructor <init>(Lcom/vega/guideapi/DialogGuide;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsGuideHelper$showClickAdMakerGuide$1;->e:Lcom/vega/guideapi/GuideFactory;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/main/home/ui/v2/tools/HomeToolsGuideHelper;->b:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsGuideHelper$showClickAdMakerGuide$1;->e:Lcom/vega/guideapi/GuideFactory;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/main/home/ui/v2/tools/HomeToolsGuideHelper;->b:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsGuideHelper$showClickAdMakerGuide$1;->e:Lcom/vega/guideapi/GuideFactory;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/main/home/ui/v2/tools/HomeToolsGuideHelper$showClickAdMakerGuide$1$1;

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsGuideHelper$showClickAdMakerGuide$1;->e:Lcom/vega/guideapi/GuideFactory;

    invoke-direct {v2, v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsGuideHelper$showClickAdMakerGuide$1$1;-><init>(Lcom/vega/guideapi/GuideFactory;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
