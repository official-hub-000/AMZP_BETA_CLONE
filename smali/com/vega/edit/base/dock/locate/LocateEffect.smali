.class public final Lcom/vega/edit/base/dock/locate/LocateEffect;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/base/dock/locate/EffectData;

.field public final b:Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

.field public final c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/dock/locate/EffectData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/locate/EffectData;Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/dock/locate/EffectData;",
            "Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/dock/locate/EffectData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/dock/locate/LocateEffect;->a:Lcom/vega/edit/base/dock/locate/EffectData;

    iput-object p2, p0, Lcom/vega/edit/base/dock/locate/LocateEffect;->b:Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    iput-object p3, p0, Lcom/vega/edit/base/dock/locate/LocateEffect;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, Lcom/vega/edit/base/dock/locate/LocateEffect;->d:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/base/dock/locate/EffectData;Ljava/util/List;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0, p2}, Lcom/vega/edit/base/dock/locate/LocateEffect;-><init>(Lcom/vega/edit/base/dock/locate/EffectData;Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V

    return-void
.end method

.method public static a(Lcom/vega/edit/base/dock/locate/LocateEffect;Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)Lcom/vega/edit/base/dock/locate/LocateEffect;
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/edit/base/dock/locate/LocateEffect;->a:Lcom/vega/edit/base/dock/locate/EffectData;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/base/dock/locate/LocateEffect;->b:Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/base/dock/locate/LocateEffect;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/edit/base/dock/locate/LocateEffect;->d:Ljava/util/List;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/dock/locate/LocateEffect;

    invoke-direct {v0, v1, p1, p2, v2}, Lcom/vega/edit/base/dock/locate/LocateEffect;-><init>(Lcom/vega/edit/base/dock/locate/EffectData;Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V

    return-object v0

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/dock/locate/LocateEffect;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/dock/locate/LocateEffect;

    iget-object v1, p0, Lcom/vega/edit/base/dock/locate/LocateEffect;->a:Lcom/vega/edit/base/dock/locate/EffectData;

    iget-object v0, p1, Lcom/vega/edit/base/dock/locate/LocateEffect;->a:Lcom/vega/edit/base/dock/locate/EffectData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/dock/locate/LocateEffect;->b:Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    iget-object v0, p1, Lcom/vega/edit/base/dock/locate/LocateEffect;->b:Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/dock/locate/LocateEffect;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p1, Lcom/vega/edit/base/dock/locate/LocateEffect;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/dock/locate/LocateEffect;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/dock/locate/LocateEffect;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/LocateEffect;->a:Lcom/vega/edit/base/dock/locate/EffectData;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/locate/EffectData;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/LocateEffect;->b:Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/LocateEffect;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/LocateEffect;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LocateEffect(effectData="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/LocateEffect;->a:Lcom/vega/edit/base/dock/locate/EffectData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/LocateEffect;->b:Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/LocateEffect;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectDataList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/LocateEffect;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
