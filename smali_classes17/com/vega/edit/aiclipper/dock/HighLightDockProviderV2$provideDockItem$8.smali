.class public final Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2$provideDockItem$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2$provideDockItem$8;->e:Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2$provideDockItem$8;->e:Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;->g()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->q6()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getType()Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;->c:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getType()Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;->e:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    if-eq v1, v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_2

    const v0, 0x7f1225ef

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_2
    const-string v0, ""

    goto :goto_1
.end method
