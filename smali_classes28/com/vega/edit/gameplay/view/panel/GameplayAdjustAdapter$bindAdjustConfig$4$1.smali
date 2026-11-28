.class public final Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindAdjustConfig$4$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:D

.field public final synthetic d:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;

.field public final synthetic e:Lcom/lemon/lv/config/AdjustableUnitConfig;


# direct methods
.method public constructor <init>(JDLcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;Lcom/lemon/lv/config/AdjustableUnitConfig;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindAdjustConfig$4$1;->b:J

    iput-wide p3, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindAdjustConfig$4$1;->c:D

    iput-object p5, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindAdjustConfig$4$1;->d:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;

    iput-object p6, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindAdjustConfig$4$1;->e:Lcom/lemon/lv/config/AdjustableUnitConfig;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindAdjustConfig$4$1;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 6

    int-to-float v1, p1

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v4, v1

    iget-wide v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindAdjustConfig$4$1;->b:J

    long-to-double v2, v0

    iget-wide v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindAdjustConfig$4$1;->c:D

    sub-double/2addr v2, v0

    mul-double/2addr v4, v2

    add-double/2addr v4, v0

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const v0, 0xf4240

    int-to-double v0, v0

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fs"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final d(I)V
    .locals 8

    iget v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindAdjustConfig$4$1;->a:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindAdjustConfig$4$1;->a:I

    int-to-float v1, p1

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v6, v1

    iget-wide v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindAdjustConfig$4$1;->b:J

    long-to-double v2, v0

    iget-wide v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindAdjustConfig$4$1;->c:D

    sub-double/2addr v2, v0

    mul-double/2addr v6, v2

    add-double/2addr v6, v0

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindAdjustConfig$4$1;->d:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;

    iget-object v2, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;->k:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindAdjustConfig$4$1;->e:Lcom/lemon/lv/config/AdjustableUnitConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustableUnitConfig;->a()Ljava/lang/String;

    move-result-object v1

    double-to-long v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindAdjustConfig$4$1;->d:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;

    iget-object v3, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;->j:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindAdjustConfig$4$1;->e:Lcom/lemon/lv/config/AdjustableUnitConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustableUnitConfig;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
