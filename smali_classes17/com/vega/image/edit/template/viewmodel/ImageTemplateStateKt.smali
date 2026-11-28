.class public final Lcom/vega/image/edit/template/viewmodel/ImageTemplateStateKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

.field public static final b:Lcom/vega/feedx/main/bean/FeedCategoryItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    const-wide/16 v1, 0x3e4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v13, 0x7fe

    move-object v5, v3

    move v6, v4

    move v7, v4

    move-object v8, v3

    move-object v9, v3

    move v10, v4

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    invoke-direct/range {v0 .. v14}, Lcom/vega/feedx/main/bean/FeedCategoryItem;-><init>(JLjava/lang/String;ILjava/lang/String;ZZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateStateKt;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    new-instance v5, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    const-wide/16 v6, 0x1

    const-string v16, "history"

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x1fe

    move-object v8, v3

    move v9, v4

    move-object v10, v3

    move v11, v4

    move v12, v4

    move-object v13, v3

    move-object v14, v3

    move v15, v4

    move-object/from16 v19, v3

    invoke-direct/range {v5 .. v19}, Lcom/vega/feedx/main/bean/FeedCategoryItem;-><init>(JLjava/lang/String;ILjava/lang/String;ZZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, Lcom/vega/image/edit/template/viewmodel/ImageTemplateStateKt;->b:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    return-void
.end method
