.class public final Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl$EntryMetaMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EntryMetaMapper"
.end annotation


# instance fields
.field public final synthetic this$0:Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl;


# direct methods
.method public constructor <init>(Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl$EntryMetaMapper;->this$0:Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromDbEntity(Lcn/everphoto/repository/persistent/DbEntryMeta;)Lcn/everphoto/domain/core/entity/BizMeta;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcn/everphoto/domain/core/entity/BizMeta;

    invoke-virtual {p1}, Lcn/everphoto/repository/persistent/DbEntryMeta;->getId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcn/everphoto/repository/persistent/DbEntryMeta;->getStatus()I

    move-result v0

    invoke-virtual {p0, v0}, Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl$EntryMetaMapper;->fromEntryStatusInt(I)Lcn/everphoto/domain/core/entity/Entry$Status;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcn/everphoto/repository/persistent/DbEntryMeta;->getMeta()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v3, v1, v0}, Lcn/everphoto/domain/core/entity/BizMeta;-><init>(JLcn/everphoto/domain/core/entity/Entry$Status;Ljava/lang/String;)V

    return-object v4
.end method

.method public final fromEntryStatusInt(I)Lcn/everphoto/domain/core/entity/Entry$Status;
    .locals 1

    if-eqz p1, :cond_3

    const/16 v0, 0xca

    if-eq p1, v0, :cond_2

    const/16 v0, 0x194

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3e7

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->DeletedForever:Lcn/everphoto/domain/core/entity/Entry$Status;

    goto :goto_0

    :cond_1
    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->Deleted:Lcn/everphoto/domain/core/entity/Entry$Status;

    goto :goto_0

    :cond_2
    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->NotReady:Lcn/everphoto/domain/core/entity/Entry$Status;

    goto :goto_0

    :cond_3
    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->Normal:Lcn/everphoto/domain/core/entity/Entry$Status;

    goto :goto_0
.end method

.method public final toDbEntity(Lcn/everphoto/domain/core/entity/BizMeta;)Lcn/everphoto/repository/persistent/DbEntryMeta;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcn/everphoto/repository/persistent/DbEntryMeta;

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/BizMeta;->getEntryId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/BizMeta;->getStatus()Lcn/everphoto/domain/core/entity/Entry$Status;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl$EntryMetaMapper;->toInt(Lcn/everphoto/domain/core/entity/Entry$Status;)I

    move-result v1

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/BizMeta;->getMeta()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v3, v1, v0}, Lcn/everphoto/repository/persistent/DbEntryMeta;-><init>(JILjava/lang/String;)V

    return-object v4
.end method

.method public final toInt(Lcn/everphoto/domain/core/entity/Entry$Status;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl$EntryMetaMapper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    const/16 v0, 0x3e7

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x194

    goto :goto_0

    :cond_1
    const/16 v0, 0xca

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
