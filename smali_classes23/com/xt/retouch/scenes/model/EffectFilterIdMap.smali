.class public final Lcom/xt/retouch/scenes/model/EffectFilterIdMap;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/model/EffectFilterIdMap$EffectWrapper;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xt/retouch/scenes/model/EffectFilterIdMap$EffectWrapper;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/xt/retouch/scenes/model/EffectFilterIdMap$EffectWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/effect/api/IEffect;JI)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/scenes/model/EffectFilterIdMap$EffectWrapper;

    invoke-direct {v2, p4, p1}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap$EffectWrapper;-><init>(ILcom/xt/retouch/effect/api/IEffect;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->a:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->b:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(ILcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->a:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/model/EffectFilterIdMap$EffectWrapper;

    invoke-direct {v0, p1, p2}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap$EffectWrapper;-><init>(ILcom/xt/retouch/effect/api/IEffect;)V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
