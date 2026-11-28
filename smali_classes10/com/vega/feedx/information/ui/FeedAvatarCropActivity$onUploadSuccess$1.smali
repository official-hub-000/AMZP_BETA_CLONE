.class public final Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$onUploadSuccess$1;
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
.field public final synthetic e:Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;

.field public final synthetic f:Lcom/ss/bduploader/BDImageInfo;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;Lcom/ss/bduploader/BDImageInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$onUploadSuccess$1;->e:Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;

    iput-object p2, p0, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$onUploadSuccess$1;->f:Lcom/ss/bduploader/BDImageInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v7, p1

    check-cast v7, Lcom/vega/feedx/main/model/AuthorItemState;

    const-string v5, ""

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "file://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$onUploadSuccess$1;->e:Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;

    iget-object v0, v0, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;->A:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "tempSaveFile"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$onUploadSuccess$1;->e:Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;

    iget-object v0, v0, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;->D:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/model/AuthorItemViewModel;

    sget-object v2, Lcom/vega/feedx/information/UpdateType;->e:Lcom/vega/feedx/information/UpdateType;

    iget-object v7, v7, Lcom/vega/feedx/main/model/AuthorItemState;->e:Lcom/vega/feedx/main/bean/Author;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    iget-object v0, v6, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$onUploadSuccess$1;->f:Lcom/ss/bduploader/BDImageInfo;

    iget-object v1, v0, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/bean/AvatarUrls;

    invoke-direct {v0, v4, v4, v4}, Lcom/vega/feedx/main/bean/AvatarUrls;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v37, 0xfffdeff

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move-object/from16 v26, v10

    move/from16 v27, v13

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move-object/from16 v38, v10

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v38}, Lcom/vega/feedx/main/bean/Author;->copy$default(Lcom/vega/feedx/main/bean/Author;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->I6(Lcom/vega/feedx/information/UpdateType;Lcom/vega/feedx/main/bean/Author;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
