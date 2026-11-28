.class public final Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$seekToTime$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q0(JLcom/vega/libsticker/subtitle/panel/SubtitleScrollType;I)V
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
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$seekToTime$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iput-wide p2, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$seekToTime$1;->f:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$seekToTime$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v4

    iget-wide v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$seekToTime$1;->f:J

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v4, v2, v3, v1, v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->O6(Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;JII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
