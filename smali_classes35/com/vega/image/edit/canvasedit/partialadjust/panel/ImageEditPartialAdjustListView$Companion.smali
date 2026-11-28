.class public final Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView;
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

.method public static a(Lcom/vega/ve/model/PictureAdjustType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .locals 6

    iget-object v0, p0, Lcom/vega/ve/model/PictureAdjustType;->a:Ljava/lang/String;

    move-object v4, p1

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setId(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    new-instance v3, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v1, v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/vega/core/utils/UrlUtil;->a:Lcom/vega/core/utils/UrlUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/core/utils/UrlUtil;->c(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/ugc/effectplatform/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setIconUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    :cond_1
    new-instance v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/4 p0, 0x0

    const/4 p2, 0x0

    const/16 p3, 0x7c

    move-object v5, p4

    move-object p1, p0

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    return-object v3
.end method

.method public static synthetic b(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .locals 4

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, p2, p3, v3}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;->a(Lcom/vega/ve/model/PictureAdjustType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/vega/edit/base/model/repository/DownloadableItemState;)Lcom/vega/ve/model/PictureAdjustType;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->Q:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/ve/model/PictureAdjustType;

    iget-object v0, p0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/ve/model/PictureAdjustType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/vega/ve/model/PictureAdjustType;

    return-object v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
