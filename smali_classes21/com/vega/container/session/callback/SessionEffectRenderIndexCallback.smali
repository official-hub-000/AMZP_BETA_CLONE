.class public final Lcom/vega/container/session/callback/SessionEffectRenderIndexCallback;
.super Lcom/vega/middlebridge/swig/EffectRenderIndexCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/EffectRenderIndexCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRenderIndexChangeCallback(Ljava/lang/String;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    sget-object v0, Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;->a:Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;->a(Ljava/lang/String;)I

    move-result v0

    return v0
.end method
