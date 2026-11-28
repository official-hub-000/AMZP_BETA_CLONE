.class public final Lcom/vega/feedx/main/report/FakeTemplateParams;
.super Lcom/vega/feedx/main/report/BaseReportParam;


# instance fields
.field public final fakeTemplateId:Ljava/lang/String;
    .annotation runtime Lcom/vega/feedx/main/report/ParamKey;
        name = "fake_template_id"
    .end annotation
.end field

.field public final isFakeTemplate:Z
    .annotation runtime Lcom/vega/feedx/main/report/ParamKey;
        name = "is_fake_template"
    .end annotation
.end field

.field public final isReplace:Z
    .annotation runtime Lcom/vega/feedx/main/report/ParamKey;
        name = "is_replace"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move v2, v1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/main/report/FakeTemplateParams;-><init>(ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/main/report/BaseReportParam;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/main/report/FakeTemplateParams;->isFakeTemplate:Z

    iput-boolean p2, p0, Lcom/vega/feedx/main/report/FakeTemplateParams;->isReplace:Z

    iput-object p3, p0, Lcom/vega/feedx/main/report/FakeTemplateParams;->fakeTemplateId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const-string p3, ""

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/feedx/main/report/FakeTemplateParams;-><init>(ZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/report/FakeTemplateParams;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/vega/feedx/main/report/FakeTemplateParams;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/feedx/main/report/FakeTemplateParams;->isFakeTemplate:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/vega/feedx/main/report/FakeTemplateParams;->isReplace:Z

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/feedx/main/report/FakeTemplateParams;->fakeTemplateId:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/feedx/main/report/FakeTemplateParams;->copy(ZZLjava/lang/String;)Lcom/vega/feedx/main/report/FakeTemplateParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZLjava/lang/String;)Lcom/vega/feedx/main/report/FakeTemplateParams;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/report/FakeTemplateParams;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/feedx/main/report/FakeTemplateParams;-><init>(ZZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/report/FakeTemplateParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/report/FakeTemplateParams;

    iget-boolean v1, p0, Lcom/vega/feedx/main/report/FakeTemplateParams;->isFakeTemplate:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/report/FakeTemplateParams;->isFakeTemplate:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/main/report/FakeTemplateParams;->isReplace:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/report/FakeTemplateParams;->isReplace:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/report/FakeTemplateParams;->fakeTemplateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FakeTemplateParams;->fakeTemplateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getFakeTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/report/FakeTemplateParams;->fakeTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/main/report/FakeTemplateParams;->isFakeTemplate:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/report/FakeTemplateParams;->isReplace:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/report/FakeTemplateParams;->fakeTemplateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isFakeTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/report/FakeTemplateParams;->isFakeTemplate:Z

    return v0
.end method

.method public final isReplace()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/report/FakeTemplateParams;->isReplace:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FakeTemplateParams(isFakeTemplate="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/main/report/FakeTemplateParams;->isFakeTemplate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isReplace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/report/FakeTemplateParams;->isReplace:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fakeTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/report/FakeTemplateParams;->fakeTemplateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
