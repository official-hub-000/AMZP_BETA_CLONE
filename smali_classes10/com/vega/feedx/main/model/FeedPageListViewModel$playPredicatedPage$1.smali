.class public final Lcom/vega/feedx/main/model/FeedPageListViewModel$playPredicatedPage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/model/FeedPageListViewModel;->p3(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/FeedPageListState;",
        "Lcom/vega/feedx/main/model/FeedPageListState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$playPredicatedPage$1;->e:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/feedx/main/model/FeedPageListState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListViewModel$playPredicatedPage$1;->e:Ljava/lang/String;

    const v31, -0x40000001    # -1.9999999f

    const-wide/16 v3, 0x0

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move v11, v10

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move v15, v10

    move-object/from16 v16, v2

    move/from16 v17, v10

    move-object/from16 v18, v2

    move/from16 v19, v10

    move-object/from16 v20, v2

    move/from16 v21, v10

    move/from16 v22, v10

    move-object/from16 v23, v2

    move/from16 v24, v10

    move-object/from16 v25, v2

    move/from16 v26, v10

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    move/from16 v30, v10

    invoke-static/range {v1 .. v31}, Lcom/vega/feedx/main/model/FeedPageListState;->g(Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Ljava/lang/String;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/main/model/ListExtra;ZZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;ZZLjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZI)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    return-object v0
.end method
