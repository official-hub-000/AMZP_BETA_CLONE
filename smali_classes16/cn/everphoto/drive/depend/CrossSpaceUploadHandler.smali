.class public final Lcn/everphoto/drive/depend/CrossSpaceUploadHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/backupdomain/UploadHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/drive/depend/CrossSpaceUploadHandler$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/drive/depend/CrossSpaceUploadHandler$Companion;

    invoke-direct {v0}, Lcn/everphoto/drive/depend/CrossSpaceUploadHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/depend/CrossSpaceUploadHandler;->a:Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/backupdomain/entity/UploadResult;Ljava/util/List;JLjava/lang/String;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/backupdomain/entity/UploadResult;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v7, p1

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v7, Lcn/everphoto/backupdomain/entity/UploadResult;->h:Lcn/everphoto/domain/core/entity/Entry$Meta;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "complete entry="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CrossSpaceUploadHandler"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_0

    new-instance v14, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    new-instance v4, Lcn/everphoto/domain/core/entity/BizMeta;

    invoke-virtual {v8}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getId()J

    move-result-wide v2

    invoke-virtual {v8}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getStatus()Lcn/everphoto/domain/core/entity/Entry$Status;

    move-result-object v1

    iget-object v0, v7, Lcn/everphoto/backupdomain/entity/UploadResult;->g:Ljava/lang/String;

    invoke-direct {v4, v2, v3, v1, v0}, Lcn/everphoto/domain/core/entity/BizMeta;-><init>(JLcn/everphoto/domain/core/entity/Entry$Status;Ljava/lang/String;)V

    invoke-direct {v14, v8, v4}, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;-><init>(Lcn/everphoto/domain/core/entity/Entry$Meta;Lcn/everphoto/domain/core/entity/BizMeta;)V

    move-object/from16 v0, p0

    iget-object v9, v0, Lcn/everphoto/drive/depend/CrossSpaceUploadHandler;->a:Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;

    invoke-virtual {v8}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getId()J

    move-result-wide v12

    iget-object v15, v7, Lcn/everphoto/backupdomain/entity/UploadResult;->b:Lcn/everphoto/domain/core/entity/Asset;

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, Lcn/everphoto/backupdomain/entity/UploadResult;->e:Lcn/everphoto/domain/core/entity/LivePhotoResource;

    iget-object v0, v7, Lcn/everphoto/backupdomain/entity/UploadResult;->f:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v10, p3

    move-object/from16 v18, v6

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-interface/range {v9 .. v18}, Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;->b(JJLcn/everphoto/domain/core/entity/MetaWithBizMeta;Lcn/everphoto/domain/core/entity/Asset;Lcn/everphoto/domain/core/entity/LivePhotoResource;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
