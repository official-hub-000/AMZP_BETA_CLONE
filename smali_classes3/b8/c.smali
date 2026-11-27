.class public final Lb8/c;
.super LW7/J;

# interfaces
.implements Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;


# static fields
.field public static final DEFAULT_NAME:Ljava/lang/String; = "LinearSpeed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0}, Lb8/c;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 2

    new-instance v0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    invoke-direct {v0, p1}, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;-><init>(F)V

    sget-object p1, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->FLOAT:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const-string v1, "LinearSpeed"

    invoke-direct {p0, v1, v0, p1}, LW7/J;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast p0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p0, p0, v0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public final f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)LW7/J;
    .locals 1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    new-instance v0, Lb8/c;

    if-eqz p1, :cond_0

    iget p0, p1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    goto :goto_0

    :cond_0
    iget-object p0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast p0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    :goto_0
    invoke-direct {v0, p0}, Lb8/c;-><init>(F)V

    return-object v0
.end method

.method public final h()F
    .locals 0

    iget-object p0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast p0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    return p0
.end method
