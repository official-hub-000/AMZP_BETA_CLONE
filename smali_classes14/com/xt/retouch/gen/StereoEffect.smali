.class public final Lcom/xt/retouch/gen/StereoEffect;
.super Ljava/lang/Object;


# instance fields
.field public final core:Lcom/xt/retouch/gen/LocalEffectCore;

.field public final sliderInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/gen/StereoSliderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final type:Lcom/xt/retouch/gen/StereoType;

.field public final unifyState:Lcom/xt/retouch/gen/UnifyState;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gen/LocalEffectCore;Lcom/xt/retouch/gen/StereoType;Ljava/util/ArrayList;Lcom/xt/retouch/gen/UnifyState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/gen/LocalEffectCore;",
            "Lcom/xt/retouch/gen/StereoType;",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/gen/StereoSliderInfo;",
            ">;",
            "Lcom/xt/retouch/gen/UnifyState;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/gen/StereoEffect;->core:Lcom/xt/retouch/gen/LocalEffectCore;

    iput-object p2, p0, Lcom/xt/retouch/gen/StereoEffect;->type:Lcom/xt/retouch/gen/StereoType;

    iput-object p3, p0, Lcom/xt/retouch/gen/StereoEffect;->sliderInfos:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/xt/retouch/gen/StereoEffect;->unifyState:Lcom/xt/retouch/gen/UnifyState;

    return-void
.end method


# virtual methods
.method public getCore()Lcom/xt/retouch/gen/LocalEffectCore;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gen/StereoEffect;->core:Lcom/xt/retouch/gen/LocalEffectCore;

    return-object v0
.end method

.method public getSliderInfos()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/gen/StereoSliderInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/gen/StereoEffect;->sliderInfos:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getType()Lcom/xt/retouch/gen/StereoType;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gen/StereoEffect;->type:Lcom/xt/retouch/gen/StereoType;

    return-object v0
.end method

.method public getUnifyState()Lcom/xt/retouch/gen/UnifyState;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gen/StereoEffect;->unifyState:Lcom/xt/retouch/gen/UnifyState;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StereoEffect{core="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gen/StereoEffect;->core:Lcom/xt/retouch/gen/LocalEffectCore;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gen/StereoEffect;->type:Lcom/xt/retouch/gen/StereoType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",sliderInfos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gen/StereoEffect;->sliderInfos:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",unifyState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gen/StereoEffect;->unifyState:Lcom/xt/retouch/gen/UnifyState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
