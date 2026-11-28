.class public final Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$suggestList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/edit/muxer/model/SubVideoCacheRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "Lcom/vega/edit/retouch/hair/model/AIHairSuggestText;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$suggestList$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$suggestList$2;

    invoke-direct {v0}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$suggestList$2;-><init>()V

    sput-object v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$suggestList$2;->e:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$suggestList$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/vega/edit/base/config/RetouchHairConfig;->a:Lcom/vega/edit/base/config/RetouchHairConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/config/RetouchHairConfig$Companion;->a()Lcom/vega/edit/base/config/RetouchHairConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/config/RetouchHairConfig;->b()Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/retouch/hair/model/AIHairSuggestText;

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/retouch/hair/model/AIHairSuggestText;-><init>(ILjava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
