.class public final Lcom/vega/publish/template/publish/model/AdTemplateResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/model/AdTemplateResult$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/publish/template/publish/model/AdTemplatePublishResponseData;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/publish/template/publish/model/AdTemplateResult$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/model/AdTemplateResult$Companion;-><init>()V

    new-instance v1, Lcom/vega/publish/template/publish/model/AdTemplateResult;

    const-string v0, "publish.init"

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lcom/vega/publish/template/publish/model/AdTemplateResult;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/vega/publish/template/publish/model/AdTemplateResult;

    const-string v0, "-1"

    invoke-direct {v1, v0, v2}, Lcom/vega/publish/template/publish/model/AdTemplateResult;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0}, Lcom/vega/publish/template/publish/model/AdTemplateResult;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 5

    and-int/lit8 v0, p2, 0x1

    const-string v4, ""

    if-eqz v0, :cond_0

    move-object p1, v4

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v2, v4

    :goto_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/publish/template/publish/model/AdTemplatePublishResponseData;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0, v3}, Lcom/vega/publish/template/publish/model/AdTemplatePublishResponseData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v1

    :cond_1
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/model/AdTemplateResult;->a:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/publish/template/publish/model/AdTemplateResult;->b:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/publish/template/publish/model/AdTemplateResult;->c:Lcom/vega/publish/template/publish/model/AdTemplatePublishResponseData;

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/publish/template/publish/model/AdTemplateResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/publish/template/publish/model/AdTemplateResult;

    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AdTemplateResult;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AdTemplateResult;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AdTemplateResult;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AdTemplateResult;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AdTemplateResult;->c:Lcom/vega/publish/template/publish/model/AdTemplatePublishResponseData;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AdTemplateResult;->c:Lcom/vega/publish/template/publish/model/AdTemplatePublishResponseData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AdTemplateResult;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AdTemplateResult;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AdTemplateResult;->c:Lcom/vega/publish/template/publish/model/AdTemplatePublishResponseData;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/AdTemplatePublishResponseData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdTemplateResult(resultCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AdTemplateResult;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AdTemplateResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AdTemplateResult;->c:Lcom/vega/publish/template/publish/model/AdTemplatePublishResponseData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
