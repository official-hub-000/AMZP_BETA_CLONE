.class public final Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/effect/api/IEffect;)Lcom/xt/retouch/painter/model/Prop;
    .locals 5

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/scenes/util/EffectToPropConverter;->a:Lcom/xt/retouch/scenes/util/EffectToPropConverter;

    const-string v2, "auto_beauty"

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 p0, 0x8

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/scenes/util/EffectToPropConverter;->a(Lcom/xt/retouch/scenes/util/EffectToPropConverter;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/xt/retouch/painter/model/Prop;

    move-result-object v0

    return-object v0
.end method
