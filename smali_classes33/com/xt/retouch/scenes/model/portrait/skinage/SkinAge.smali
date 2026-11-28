.class public final Lcom/xt/retouch/scenes/model/portrait/skinage/SkinAge;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/xt/retouch/scenes/model/portrait/SkinAgeScenesModelImpl;

.field public b:Z

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/portrait/SkinAgeScenesModelImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/skinage/SkinAge;->a:Lcom/xt/retouch/scenes/model/portrait/SkinAgeScenesModelImpl;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/skinage/SkinAge;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/skinage/SkinAge;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/effect/api/skinage/ISkinAge;J)V
    .locals 4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/portrait/skinage/SkinAge;->c:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/skinage/SkinAge;->a:Lcom/xt/retouch/scenes/model/portrait/SkinAgeScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/skinage/SkinAge;->a:Lcom/xt/retouch/scenes/model/portrait/SkinAgeScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->a(Lcom/xt/retouch/effect/api/IEffect;JI)V

    :cond_0
    return-void
.end method
