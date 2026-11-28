.class public final Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$onStart$1;->e:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Float;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    iget-object v1, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$onStart$1;->e:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->o(F)V

    goto :goto_0
.end method
