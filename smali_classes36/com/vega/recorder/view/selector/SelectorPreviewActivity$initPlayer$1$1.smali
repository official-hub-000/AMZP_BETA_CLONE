.class public final Lcom/vega/recorder/view/selector/SelectorPreviewActivity$initPlayer$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/selector/SelectorPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/selector/SelectorPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity$initPlayer$1$1;->e:Lcom/vega/recorder/view/selector/SelectorPreviewActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-nez v0, :cond_0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iget-object v4, p0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity$initPlayer$1$1;->e:Lcom/vega/recorder/view/selector/SelectorPreviewActivity;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092c4c

    const-class v0, Lcom/vega/ui/AISliderView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/recorder/view/selector/SelectorPreviewActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/BaseSliderView;

    long-to-int v0, v2

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v0, p0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity$initPlayer$1$1;->e:Lcom/vega/recorder/view/selector/SelectorPreviewActivity;

    invoke-virtual {v0, v2, v3}, Lcom/vega/recorder/view/selector/SelectorPreviewActivity;->h1(J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
