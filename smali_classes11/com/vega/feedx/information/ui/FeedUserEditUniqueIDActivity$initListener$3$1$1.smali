.class public final Lcom/vega/feedx/information/ui/FeedUserEditUniqueIDActivity$initListener$3$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/AuthorItemState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/feedx/information/ui/FeedUserEditUniqueIDActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/feedx/information/ui/FeedUserEditUniqueIDActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/information/ui/FeedUserEditUniqueIDActivity$initListener$3$1$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/information/ui/FeedUserEditUniqueIDActivity$initListener$3$1$1;->f:Lcom/vega/feedx/information/ui/FeedUserEditUniqueIDActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/feedx/main/model/AuthorItemState;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/feedx/main/model/AuthorItemState;->e:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/feedx/information/ui/FeedUserEditUniqueIDActivity$initListener$3$1$1;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/information/Reporter;->a:Lcom/vega/feedx/information/Reporter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const-string v1, "videocut_id"

    const-string v0, "success"

    invoke-static {v1, v0, v2, v2}, Lcom/vega/feedx/information/Reporter$Companion;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/feedx/information/ui/FeedUserEditUniqueIDActivity$initListener$3$1$1;->f:Lcom/vega/feedx/information/ui/FeedUserEditUniqueIDActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v3, Lcom/vega/feedx/information/ui/FeedUserEditUniqueIDActivity$initListener$3$1$1;->f:Lcom/vega/feedx/information/ui/FeedUserEditUniqueIDActivity;

    iget-object v0, v0, Lcom/vega/feedx/information/ui/FeedUserEditUniqueIDActivity;->u:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/model/AuthorItemViewModel;

    sget-object v1, Lcom/vega/feedx/information/UpdateType;->f:Lcom/vega/feedx/information/UpdateType;

    iget-object v4, v4, Lcom/vega/feedx/main/model/AuthorItemState;->e:Lcom/vega/feedx/main/bean/Author;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    iget-object v12, v3, Lcom/vega/feedx/information/ui/FeedUserEditUniqueIDActivity$initListener$3$1$1;->e:Ljava/lang/String;

    const v34, 0xfffffbf

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move v13, v10

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move-object/from16 v23, v7

    move/from16 v24, v10

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move-object/from16 v35, v7

    invoke-static/range {v4 .. v35}, Lcom/vega/feedx/main/bean/Author;->copy$default(Lcom/vega/feedx/main/bean/Author;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->I6(Lcom/vega/feedx/information/UpdateType;Lcom/vega/feedx/main/bean/Author;)V

    goto :goto_0
.end method
