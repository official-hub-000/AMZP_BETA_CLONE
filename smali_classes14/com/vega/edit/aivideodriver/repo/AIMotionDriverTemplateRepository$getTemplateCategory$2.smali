.class public final Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateCategory$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;",
        "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateCategory$2;->e:Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    check-cast p2, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    if-eqz v4, :cond_0

    new-instance v2, Lcom/vega/edit/aivideodriver/repo/MotionTemplateCategoryState;

    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v5, 0x0

    const/16 v8, 0x3c

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/aivideodriver/repo/MotionTemplateCategoryState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Lcom/lemon/librespool/model/gen/ArtistsCategoryData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateCategory$2;->e:Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, Lcom/vega/edit/aivideodriver/repo/MotionTemplateCategoryState;

    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v4, 0x0

    const-string v5, "FETCH_TEMPLATE_FAILED"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "response.categories is null requestLogId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x6

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/aivideodriver/repo/MotionTemplateCategoryState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Lcom/lemon/librespool/model/gen/ArtistsCategoryData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method
