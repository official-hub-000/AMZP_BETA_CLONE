.class public final Lcom/vega/feedx/main/repository/AuthorItemRepository$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Lcom/vega/feedx/main/bean/Author;",
        "Lcom/vega/feedx/bean/BaseRefreshableItem;",
        "Lcom/vega/feedx/bean/BaseRefreshableItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/main/repository/AuthorItemRepository$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/repository/AuthorItemRepository$2$1;

    invoke-direct {v0}, Lcom/vega/feedx/main/repository/AuthorItemRepository$2$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/repository/AuthorItemRepository$2$1;->e:Lcom/vega/feedx/main/repository/AuthorItemRepository$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v3, p2

    check-cast v3, Lcom/vega/feedx/main/bean/Author;

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v9, 0x0

    const v33, 0xffffffe

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move v12, v9

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v6

    move/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    move-object/from16 v34, v6

    invoke-static/range {v3 .. v34}, Lcom/vega/feedx/main/bean/Author;->copy$default(Lcom/vega/feedx/main/bean/Author;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/feedx/ItemType;->j:Lcom/vega/feedx/ItemType;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/bean/Author;->asUpdateItem(Lcom/vega/feedx/ItemType;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/feedx/main/datasource/RefreshableItemCache;->a:Lcom/vega/feedx/main/datasource/RefreshableItemCache;

    invoke-virtual {v0, v1}, Lcom/vega/feedx/main/datasource/RefreshableItemCache;->c(Lcom/vega/feedx/bean/BaseRefreshableItem;)V

    :cond_0
    sget-object v0, Lcom/vega/feedx/ItemType;->j:Lcom/vega/feedx/ItemType;

    invoke-virtual {v3, v0}, Lcom/vega/feedx/main/bean/Author;->asUpdateItem(Lcom/vega/feedx/ItemType;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object/from16 p3, v0

    :cond_1
    return-object p3
.end method
