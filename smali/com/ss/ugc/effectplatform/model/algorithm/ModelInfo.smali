.class public Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;
.super Ljava/lang/Object;


# instance fields
.field public _name:Ljava/lang/String;

.field public file_url:Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;

.field public name:Ljava/lang/String;

.field public name_sec:Ljava/lang/String;

.field public status:I

.field public totalSize:J

.field public type:I

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x7f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v8, v7

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;JII)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->_name:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->name_sec:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->version:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->file_url:Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;

    iput-wide p5, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->totalSize:J

    iput p7, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->type:I

    iput p8, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->status:I

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v8, p8

    move/from16 v7, p7

    move-wide v5, p5

    move-object v4, p4

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p9, 0x1

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object v1, v3

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    const-wide/16 v5, 0x0

    :cond_3
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;JII)V

    return-void

    :cond_6
    move-object v3, p3

    goto :goto_0
.end method


# virtual methods
.method public getFile_url()Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->file_url:Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->_name:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getName_sec()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/ugc/effectplatform/EffectPlatformEncryptor;->b:Lcom/ss/ugc/effectplatform/EffectPlatformEncryptor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/ugc/effectplatform/EffectPlatformEncryptor;->a:Lcom/ss/ugc/effectplatform/IEffectPlatformEncryptor;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getName_sec()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/ugc/effectplatform/IEffectPlatformEncryptor;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->_name:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->_name:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->name:Ljava/lang/String;

    :goto_1
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->_name:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v0, ""

    goto :goto_0
.end method

.method public getName_sec()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->name_sec:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->status:I

    return v0
.end method

.method public getTotalSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->totalSize:J

    return-wide v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->type:I

    return v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->version:Ljava/lang/String;

    return-object v0
.end method

.method public setFile_url(Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->file_url:Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setName_sec(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->name_sec:Ljava/lang/String;

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->status:I

    return-void
.end method

.method public setTotalSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->totalSize:J

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->type:I

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->version:Ljava/lang/String;

    return-void
.end method
