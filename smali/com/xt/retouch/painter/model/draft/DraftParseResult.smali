.class public final Lcom/xt/retouch/painter/model/draft/DraftParseResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/painter/model/draft/DraftParseResult$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xt/retouch/painter/model/draft/DraftParseResult$Companion;


# instance fields
.field public debugJson:Ljava/lang/String;

.field public draftType:I

.field public errMsg:Ljava/lang/String;

.field public errorCode:I

.field public featureList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public tplVersion:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/painter/model/draft/DraftParseResult$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/painter/model/draft/DraftParseResult$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/painter/model/draft/DraftParseResult;->Companion:Lcom/xt/retouch/painter/model/draft/DraftParseResult$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/xt/retouch/painter/model/draft/DraftParseResult;->errMsg:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/painter/model/draft/DraftParseResult;->tplVersion:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/model/draft/DraftParseResult;->featureList:Ljava/util/List;

    iput-object v1, p0, Lcom/xt/retouch/painter/model/draft/DraftParseResult;->debugJson:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final addFeature(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/model/draft/DraftParseResult;->featureList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getDebugJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/draft/DraftParseResult;->debugJson:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraftType()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/draft/DraftParseResult;->draftType:I

    return v0
.end method

.method public final getErrMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/draft/DraftParseResult;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/draft/DraftParseResult;->errorCode:I

    return v0
.end method

.method public final getFeatureList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/draft/DraftParseResult;->featureList:Ljava/util/List;

    return-object v0
.end method

.method public final getTplVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/draft/DraftParseResult;->tplVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final isValid()Z
    .locals 3

    iget v2, p0, Lcom/xt/retouch/painter/model/draft/DraftParseResult;->draftType:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setDebugJson(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/draft/DraftParseResult;->debugJson:Ljava/lang/String;

    return-void
.end method

.method public final setDraftType(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/draft/DraftParseResult;->draftType:I

    return-void
.end method

.method public final setErrMsg(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/draft/DraftParseResult;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public final setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/draft/DraftParseResult;->errorCode:I

    return-void
.end method

.method public final setFeatureList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/draft/DraftParseResult;->featureList:Ljava/util/List;

    return-void
.end method

.method public final setTplVersion(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/draft/DraftParseResult;->tplVersion:Ljava/lang/String;

    return-void
.end method
