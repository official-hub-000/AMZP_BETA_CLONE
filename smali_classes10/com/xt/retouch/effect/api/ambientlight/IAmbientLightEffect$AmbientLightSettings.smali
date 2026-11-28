.class public final Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AmbientLightSettings"
.end annotation


# instance fields
.field public final a:Ljava/lang/Float;

.field public final b:Ljava/lang/Float;

.field public final c:Ljava/lang/Float;

.field public final d:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->a:Ljava/lang/Float;

    iput-object p2, p0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->b:Ljava/lang/Float;

    iput-object p3, p0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->c:Ljava/lang/Float;

    iput-object p4, p0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->d:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    return v1

    :sswitch_0
    const-string v0, "Internal_Exposure"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->b:Ljava/lang/Float;

    if-eqz v0, :cond_0

    goto :goto_1

    :sswitch_1
    const-string v0, "Internal_Offset"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->c:Ljava/lang/Float;

    if-eqz v0, :cond_0

    goto :goto_1

    :sswitch_2
    const-string v0, "Internal_Angle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->d:Ljava/lang/Float;

    if-eqz v0, :cond_0

    goto :goto_1

    :sswitch_3
    const-string v0, "Internal_GlowRange"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->a:Ljava/lang/Float;

    if-eqz v0, :cond_0

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b13a752 -> :sswitch_3
        -0xf48432f -> :sswitch_2
        0x3db2a055 -> :sswitch_1
        0x55ced049 -> :sswitch_0
    .end sparse-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;

    iget-object v1, p0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->a:Ljava/lang/Float;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->a:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->b:Ljava/lang/Float;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->b:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->c:Ljava/lang/Float;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->c:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->d:Ljava/lang/Float;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->d:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->a:Ljava/lang/Float;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->b:Ljava/lang/Float;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->c:Ljava/lang/Float;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->d:Ljava/lang/Float;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AmbientLightSettings(glowRange="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->a:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exposure="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->b:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->c:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", angle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;->d:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
