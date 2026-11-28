.class public final Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment$switchFromImmersive$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->H4(Lcom/vega/feedx/main/bean/FeedItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;

.field public final synthetic f:Lcom/vega/feedx/nativefeed/action/CategoryScene;

.field public final synthetic g:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment$switchFromImmersive$1;->e:Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment$switchFromImmersive$1;->f:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment$switchFromImmersive$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment$switchFromImmersive$1;->e:Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->I:Lcom/vega/nextfeed/component/FeedContextProvider;

    iget-object v0, v0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->i(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase;->c:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment$switchFromImmersive$1;->f:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-wide v8, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    iget-object v0, v2, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment$switchFromImmersive$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/feedx/main/api/SimplePageListRequestData;

    sget-object v6, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->d:Lcom/vega/feedx/ListType$LYNX;

    const/4 v7, 0x1

    const-string v10, "0"

    const-wide/16 v11, 0x0

    iget-object v13, v3, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->a:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v40, 0x0

    const/16 v38, -0x60

    const/16 v39, 0xff

    move/from16 v16, v15

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v19, v15

    move/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v25, v15

    move/from16 v26, v15

    move-object/from16 v27, v14

    move/from16 v28, v15

    move-object/from16 v29, v14

    move/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v15

    move-object/from16 v36, v14

    move/from16 v37, v15

    invoke-direct/range {v5 .. v39}, Lcom/vega/feedx/main/api/SimplePageListRequestData;-><init>(Lcom/vega/feedx/ListType;ZJLjava/lang/String;JLjava/lang/String;Lcom/vega/feedx/main/model/ListExtra;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/feedx/search/SearchScene;Lcom/vega/feedx/search/filter/Filter;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/model/ListParams;IIZLjava/lang/String;ZII)V

    sget-object v4, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual {v5}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/feedx/main/datasource/FeedPageListCache;->d(Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v3, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/vega/core/utils/ListExKt;->c(Ljava/lang/Object;ILjava/util/List;)V

    invoke-virtual {v5}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v43, 0x0

    const/16 v49, 0x3ffb

    move-object/from16 v41, v2

    move-object/from16 v42, v14

    move-object/from16 v45, v14

    move/from16 v46, v40

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v39, v3

    invoke-static/range {v39 .. v49}, Lcom/vega/feedx/main/api/SimplePageListResponseData;->a(Lcom/vega/feedx/main/api/SimplePageListResponseData;ZLjava/util/List;Lcom/vega/feedx/ItemType;JLcom/vega/feedx/search/FilterOption;ZLjava/lang/String;Lcom/vega/feedx/search/TopicData;I)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/jedi/model/cache/AbstractCache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method
