.class public final Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor$showWaterMarkEditTips$1$1;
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
.field public final synthetic e:Lcom/vega/guideapi/IGuide;


# direct methods
.method public constructor <init>(Lcom/vega/guideapi/IGuide;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor$showWaterMarkEditTips$1$1;->e:Lcom/vega/guideapi/IGuide;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor$showWaterMarkEditTips$1$1;->e:Lcom/vega/guideapi/IGuide;

    sget-object v0, Lcom/vega/libcutsame/view/WaterMarkEditGuide;->m:Lcom/vega/libcutsame/view/WaterMarkEditGuide$Companion;

    invoke-interface {v1, v0}, Lcom/vega/guideapi/IGuide;->j(Lcom/vega/guideapi/GuideFactory;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
