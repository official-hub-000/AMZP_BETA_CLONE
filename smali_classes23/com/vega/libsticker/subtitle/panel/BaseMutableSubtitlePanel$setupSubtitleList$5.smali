.class public final Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/subtitle/data/BaseMutableData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$5;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$5;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    check-cast p1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v0, p1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1, v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->P0(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$5;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->N0:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->u0()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->X0:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v8, 0xfe

    move v4, v2

    move v5, v2

    move v6, v2

    move-object v7, v3

    invoke-static/range {v1 .. v8}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->U0(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;ZLjava/util/List;ZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$5;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->N0(Lcom/vega/libsticker/subtitle/data/BaseMutableData;)V

    goto :goto_0
.end method
