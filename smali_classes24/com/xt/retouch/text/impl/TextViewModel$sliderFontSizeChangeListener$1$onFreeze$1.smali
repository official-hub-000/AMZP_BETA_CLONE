.class public final Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1$onFreeze$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1;->f(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/text/impl/TextViewModel;

.field public final synthetic f:Lcom/xt/retouch/util/CostTimeAssist;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1$onFreeze$1;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1$onFreeze$1;->f:Lcom/xt/retouch/util/CostTimeAssist;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1$onFreeze$1;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->B6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1$onFreeze$1;->f:Lcom/xt/retouch/util/CostTimeAssist;

    invoke-virtual {v0}, Lcom/xt/retouch/util/CostTimeAssist;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1$onFreeze$1;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->c()Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "item"

    const-string v0, "text_size"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1$onFreeze$1;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->C6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/16 v9, 0xa

    invoke-static/range {v4 .. v9}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->b(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
