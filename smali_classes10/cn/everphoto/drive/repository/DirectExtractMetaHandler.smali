.class public final Lcn/everphoto/drive/repository/DirectExtractMetaHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/pkg/IExtractMetaHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/domain/core/entity/BizMeta;)Lcn/everphoto/domain/core/entity/PkgExtractedMeta;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/BizMeta;->getMeta()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcn/everphoto/network/CCEntryAdapterKt;->a:[Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v3, :cond_1

    :cond_0
    return-object v1

    :cond_1
    new-instance v0, Lcn/everphoto/utils/StreamJsonReader;

    invoke-direct {v0, v3, v2}, Lcn/everphoto/utils/StreamJsonReader;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, v0, Lcn/everphoto/utils/StreamJsonReader;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/BizMeta;->getEntryId()J

    move-result-wide v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v2, v0}, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;-><init>(JLjava/lang/Integer;)V

    return-object v3
.end method
