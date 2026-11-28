.class public final Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getComposeEffectWithCategoryId$2$isCategoryResourcesOk$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getComposeEffectWithCategoryId$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/librespool/model/gen/EffectByIdParams;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libeffect/repository/StateResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/libeffect/repository/StateResult<",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/lemon/librespool/model/gen/CategoryResourceData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/StateResult;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/StateResult<",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/lemon/librespool/model/gen/CategoryResourceData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getComposeEffectWithCategoryId$2$isCategoryResourcesOk$1;->e:Lcom/vega/libeffect/repository/StateResult;

    iput-object p2, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getComposeEffectWithCategoryId$2$isCategoryResourcesOk$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getComposeEffectWithCategoryId$2$isCategoryResourcesOk$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getComposeEffectWithCategoryId$2$isCategoryResourcesOk$1;->h:Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    iput-object p5, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getComposeEffectWithCategoryId$2$isCategoryResourcesOk$1;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getComposeEffectWithCategoryId$2$isCategoryResourcesOk$1;->e:Lcom/vega/libeffect/repository/StateResult;

    instance-of v0, v1, Lcom/vega/libeffect/repository/Success;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v1, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v6, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getComposeEffectWithCategoryId$2$isCategoryResourcesOk$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getComposeEffectWithCategoryId$2$isCategoryResourcesOk$1;->g:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v7, :cond_2

    iget-object v5, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getComposeEffectWithCategoryId$2$isCategoryResourcesOk$1;->e:Lcom/vega/libeffect/repository/StateResult;

    check-cast v5, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v5, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_3

    :cond_1
    iget-object v0, v5, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getComposeEffectWithCategoryId$2$isCategoryResourcesOk$1;->e:Lcom/vega/libeffect/repository/StateResult;

    check-cast v0, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v0, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "category key = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getComposeEffectWithCategoryId$2$isCategoryResourcesOk$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " name = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getComposeEffectWithCategoryId$2$isCategoryResourcesOk$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubtitleTemplateEffectRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getComposeEffectWithCategoryId$2$isCategoryResourcesOk$1;->h:Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategoryResources()Ljava/util/HashMap;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getComposeEffectWithCategoryId$2$isCategoryResourcesOk$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getComposeEffectWithCategoryId$2$isCategoryResourcesOk$1;->h:Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategoryResources()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/librespool/model/gen/CategoryResourceData;

    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getComposeEffectWithCategoryId$2$isCategoryResourcesOk$1;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/CategoryResourceData;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/CategoryResourceData;->getSpecificItemList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :cond_5
    const/4 v0, 0x1

    :goto_1
    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    move-object v0, v2

    goto :goto_0
.end method
