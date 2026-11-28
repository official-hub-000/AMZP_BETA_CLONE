.class public final Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AmbientLightConfig"
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/common/ColorSliderConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;-><init>(Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/common/ColorSliderConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;->a:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;

    iput-object p2, p0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;->b:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/common/ColorSliderConfig;

    iget-object v0, v1, Lcom/xt/retouch/effect/api/common/ColorSliderConfig;->a:Lcom/xt/retouch/effect/api/common/HSVColor;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/common/HSVColor;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/xt/retouch/effect/api/common/ColorSliderConfig;->b:Lcom/xt/retouch/effect/api/common/HSVColor;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/common/HSVColor;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;

    iget-object v1, p0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;->a:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;->a:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;->a:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AmbientLightConfig(settings="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;->a:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", colorSliderConfigs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
