.class public final Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects$Companion;

.field public static final e:Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;

.field public static final f:Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/view/CategoryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/effectplatform/repository/RepoResult;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects$Companion;

    invoke-direct {v0}, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;->d:Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects$Companion;

    new-instance v2, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;)V

    sput-object v2, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;->e:Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;

    new-instance v2, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;)V

    sput-object v2, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;->f:Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;

    return-void
.end method

.method public constructor <init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;)V
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;->a:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;->b:Lcom/vega/effectplatform/repository/RepoResult;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/view/CategoryInfo;

    iget-object v1, v4, Lcom/vega/edit/base/view/CategoryInfo;->c:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v4, Lcom/vega/edit/base/view/CategoryInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_1
    iput-object v6, p0, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;

    iget-object v1, p0, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;->b:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v0, p1, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;->b:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CategoryEffects(categoryList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;->b:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
