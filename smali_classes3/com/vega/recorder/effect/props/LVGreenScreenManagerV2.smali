.class public final Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/effect/props/IGreenScreenManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2$Companion;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->d:Ljava/lang/String;

    const-string v0, "backGroundInput"

    iput-object v0, p0, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->e:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->f:I

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/recorder/effect/props/Extra;->b:Lcom/vega/recorder/effect/props/Extra$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/recorder/effect/props/Extra$$serializer;->a:Lcom/vega/recorder/effect/props/Extra$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/props/Extra;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/Extra;->a:Lcom/vega/recorder/effect/props/PixelLoop;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/recorder/effect/props/PixelLoop;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->e:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final c(Lcom/vega/recorderservice/api/IEffectController;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/vega/recorderservice/api/IEffectControllerV2;->removeTrack(Ljava/lang/String;)I

    invoke-interface {p1}, Lcom/vega/recorderservice/api/IEffectControllerV2;->n()V

    :cond_0
    const-string v0, ""

    iput-object v0, p0, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->c:Ljava/lang/String;

    :cond_1
    return-void
.end method
