.class public final Lcom/vega/edit/base/videoeffect/model/FixCategoryItem;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/videoeffect/model/FixCategoryItem;

.field public static final b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public static final c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/edit/base/videoeffect/model/FixCategoryItem;

    invoke-direct {v0}, Lcom/vega/edit/base/videoeffect/model/FixCategoryItem;-><init>()V

    sput-object v0, Lcom/vega/edit/base/videoeffect/model/FixCategoryItem;->a:Lcom/vega/edit/base/videoeffect/model/FixCategoryItem;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-direct {v1, v3, v2, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "1000"

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    const-string v0, "search"

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/edit/base/videoeffect/model/FixCategoryItem;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v1, v3, v2, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "edit_search_page"

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/edit/base/videoeffect/model/FixCategoryItem;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
