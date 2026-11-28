.class public final Lcom/vega/widget/LVAudioProgress$initProgressViews$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/widget/LVAudioProgress;


# direct methods
.method public constructor <init>(Lcom/vega/widget/LVAudioProgress;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/widget/LVAudioProgress$initProgressViews$1;->e:Lcom/vega/widget/LVAudioProgress;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$initProgressViews$1;->e:Lcom/vega/widget/LVAudioProgress;

    invoke-virtual {v0, v3}, Lcom/vega/widget/LVAudioProgress;->q(F)V

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$initProgressViews$1;->e:Lcom/vega/widget/LVAudioProgress;

    iget-object v0, v0, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v0, v3

    float-to-int v1, v0

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$initProgressViews$1;->e:Lcom/vega/widget/LVAudioProgress;

    iget-object v0, v0, Lcom/vega/widget/LVAudioProgress;->p:Lcom/vega/widget/LVAudioProgress$musicControl$1;

    invoke-virtual {v0, v1}, Lcom/vega/widget/LVAudioProgress$musicControl$1;->seek(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
