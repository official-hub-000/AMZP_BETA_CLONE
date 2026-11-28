.class public final Lcom/vega/feedx/homepage/account/AccountManagerFragment$initView$1$1;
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
.field public final synthetic e:Lcom/vega/feedx/homepage/account/AccountManagerFragment;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/account/AccountManagerFragment;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/account/AccountManagerFragment$initView$1$1;->e:Lcom/vega/feedx/homepage/account/AccountManagerFragment;

    iput-boolean p2, p0, Lcom/vega/feedx/homepage/account/AccountManagerFragment$initView$1$1;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/feedx/main/model/AuthorItemState;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/feedx/main/model/AuthorItemState;->e:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/feedx/homepage/account/AccountManagerFragment$initView$1$1;->e:Lcom/vega/feedx/homepage/account/AccountManagerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/homepage/account/AccountManagerFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/base/model/BaseItemViewModel;->q6()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v4, Lcom/vega/feedx/homepage/account/AccountManagerFragment$initView$1$1;->e:Lcom/vega/feedx/homepage/account/AccountManagerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/homepage/account/AccountManagerFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/information/UpdateType;->g:Lcom/vega/feedx/information/UpdateType;

    iget-object v5, v3, Lcom/vega/feedx/main/model/AuthorItemState;->e:Lcom/vega/feedx/main/bean/Author;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    iget-boolean v0, v4, Lcom/vega/feedx/homepage/account/AccountManagerFragment$initView$1$1;->f:Z

    const v35, 0xffeffff

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move v14, v11

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v0

    move-object/from16 v24, v8

    move/from16 v25, v11

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move-object/from16 v36, v8

    invoke-static/range {v5 .. v36}, Lcom/vega/feedx/main/bean/Author;->copy$default(Lcom/vega/feedx/main/bean/Author;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->I6(Lcom/vega/feedx/information/UpdateType;Lcom/vega/feedx/main/bean/Author;)V

    iget-object v0, v4, Lcom/vega/feedx/homepage/account/AccountManagerFragment$initView$1$1;->e:Lcom/vega/feedx/homepage/account/AccountManagerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/homepage/account/AccountManagerFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->A6()V

    goto :goto_0
.end method
