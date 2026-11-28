.class public final Lcom/vega/feedx/main/repository/AuthorItemRepository$refreshItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/repository/AuthorItemRepository;->f()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/AuthorItemState;",
        "Lio/reactivex/Observable<",
        "Lcom/vega/feedx/main/bean/Author;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/repository/AuthorItemRepository;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/repository/AuthorItemRepository;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/repository/AuthorItemRepository$refreshItem$1;->e:Lcom/vega/feedx/main/repository/AuthorItemRepository;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/feedx/main/model/AuthorItemState;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v5, v1, Lcom/vega/feedx/main/repository/AuthorItemRepository$refreshItem$1;->e:Lcom/vega/feedx/main/repository/AuthorItemRepository;

    new-instance v4, Lcom/vega/feedx/main/api/AuthorItemRequestData;

    sget-object v2, Lcom/vega/feedx/ItemType;->b:Lcom/vega/feedx/ItemType;

    new-instance v6, Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/AuthorItemState;->i()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v1, v6

    const v36, 0xffffffe

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move v15, v12

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move-object/from16 v25, v9

    move/from16 v26, v12

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v30, v12

    move/from16 v31, v12

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move-object/from16 v37, v9

    invoke-direct/range {v6 .. v37}, Lcom/vega/feedx/main/bean/Author;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0xc

    invoke-direct {v4, v2, v1, v9, v0}, Lcom/vega/feedx/main/api/AuthorItemRequestData;-><init>(Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/information/UpdateType;I)V

    invoke-virtual {v5, v4}, Lcom/vega/feedx/main/repository/AuthorItemRepository;->g(Lcom/vega/feedx/main/api/AuthorItemRequestData;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/main/repository/AuthorItemRepository$refreshItem$1$1;->e:Lcom/vega/feedx/main/repository/AuthorItemRepository$refreshItem$1$1;

    new-instance v0, LX/2JO;

    invoke-direct {v0, v1}, LX/2JO;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
