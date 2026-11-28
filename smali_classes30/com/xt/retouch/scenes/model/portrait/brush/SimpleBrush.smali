.class public Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;
.implements Lcom/xt/retouch/scenes/api/PaintBrushEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush$BrushParam;,
        Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

.field public b:Lcom/xt/retouch/effect/api/IEffect;

.field public c:Ljava/lang/Integer;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            "Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush$BrushParam;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->a:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->e:Ljava/util/Map;

    const/16 v0, 0x9

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "manual_buffing"

    const-string v0, "XT_Smooth"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "manual_acne"

    const-string v0, "XT_SpotHealing"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "manual_eye_bright"

    const-string v0, "XT_BrightenEyes"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "manual_fade"

    const-string v0, "XT_Brighten"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v1, "manual_dark_circle"

    const-string v0, "XT_RemovePouch"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v1, "manual_wrinkles"

    const-string v0, "XT_RemoveNasolabialFolds"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-string v1, "manual_texture"

    const-string v0, "XT_SkinTexture"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const-string v1, "manual_whiteteeth"

    const-string v0, "XT_WhitenTeeth"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const-string v1, "manual_oil_remove"

    const-string v0, "XT_MatteSkin"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public F5(I)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->a:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->cc(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->a:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->u6()V

    return-void
.end method

.method public final Oi(I)V
    .locals 0

    return-void
.end method

.method public T9(FF)Z
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->b:Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->e:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->mi(ILcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush$BrushParam;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush$BrushParam;->b:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->Tc(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush$BrushParam;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush$BrushParam;->a:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0, v2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->nc(FLcom/xt/retouch/effect/api/IEffect;)V

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->a:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->cc(Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final Tc(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->d:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush$BrushParam;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush$BrushParam;-><init>(Ljava/lang/Float;Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush$BrushParam;

    iput-object p2, v1, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush$BrushParam;->b:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->e(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->f()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->h(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V

    :cond_2
    return-void
.end method

.method public final X5(I)V
    .locals 0

    return-void
.end method

.method public ac(Lcom/xt/retouch/effect/api/IEffect;FZ)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->b:Lcom/xt/retouch/effect/api/IEffect;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {p0, v7}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->e(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v6, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->mi(ILcom/xt/retouch/effect/api/IEffect;)V

    :cond_2
    const-string v0, "#F4F6EF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    if-eqz p3, :cond_3

    const-string v0, "#A5DF2A"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    :cond_3
    const-string v3, "colorR"

    const-string v2, "colorG"

    const-string v1, "colorB"

    const-string v0, "colorA"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Float;

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v1, 0x3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->c()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v0

    invoke-virtual {v0, v6, p1}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->b(ILcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->a:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    long-to-int v0, v3

    invoke-virtual {v1, v2, v0, v8, v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Sh(IILjava/util/List;Ljava/util/List;)V

    :cond_4
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v6, v7}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->mi(ILcom/xt/retouch/effect/api/IEffect;)V

    :cond_5
    return-void
.end method

.method public final c()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->a:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v0

    return-object v0
.end method

.method public ce(FF)V
    .locals 0

    return-void
.end method

.method public final e(Lcom/xt/retouch/effect/api/IEffect;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public f()Z
    .locals 1

    instance-of v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public g(ILcom/xt/retouch/effect/api/IEffect;)J
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HAND_SpotHealing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->a:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0, v2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Ud(ILjava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-string v0, "HAND_Fade"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->a:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0, v2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Bg(ILjava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->a:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/scenes/model/portrait/ExtKt;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, p1, v0, v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->ya(IILjava/lang/String;)J

    move-result-wide v0

    goto :goto_0
.end method

.method public h(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public hh(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->a:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-virtual {v0, p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Mh(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->a:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->X0(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->a:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-virtual {v0, p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Z3(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    goto :goto_0
.end method

.method public i(FLcom/xt/retouch/effect/api/IEffect;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->a:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v0

    invoke-virtual {v0, v4, p2}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->b(ILcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v3, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->a:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    long-to-int v2, v0

    sget-object v1, Lcom/xt/retouch/painter/api/PainterCommandTags;->a:Lcom/xt/retouch/painter/api/PainterCommandTags;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/painter/api/PainterCommandTags;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v4, v2, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->rc(FIILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final ia(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Float;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->c()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v0

    invoke-virtual {v0, v5, p1}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->b(ILcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v4, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->a:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    sget-object v3, Lcom/xt/retouch/painter/api/PainterCommandTags;->a:Lcom/xt/retouch/painter/api/PainterCommandTags;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/painter/api/PainterCommandTags;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v1, v2, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Uf(IJLjava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ig(FLcom/xt/retouch/effect/api/IEffect;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->e(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->f()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->a:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->z9(Z)V

    :cond_1
    return-void
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->b:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final mi(ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->e(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->f()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->g(ILcom/xt/retouch/effect/api/IEffect;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->a:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->W2(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->c()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v0

    invoke-virtual {v0, p2, v1, v2, v3}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->a(Lcom/xt/retouch/effect/api/IEffect;JI)V

    :cond_1
    iput-object p2, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->b:Lcom/xt/retouch/effect/api/IEffect;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->c:Ljava/lang/Integer;

    return-void
.end method

.method public nc(FLcom/xt/retouch/effect/api/IEffect;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->d:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush$BrushParam;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush$BrushParam;-><init>(Ljava/lang/Float;Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V

    invoke-virtual {v3, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush$BrushParam;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush$BrushParam;->a:Ljava/lang/Float;

    invoke-virtual {p0, p2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->e(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->f()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->i(FLcom/xt/retouch/effect/api/IEffect;)V

    :cond_2
    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final qa(FF)V
    .locals 0

    return-void
.end method

.method public x1(FF)V
    .locals 0

    return-void
.end method

.method public final yc(Lkotlin/jvm/functions/Function0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
