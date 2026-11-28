.class public final Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApplyTemplateReportInfo"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 7

    const/4 v3, 0x0

    const-string v5, ""

    const-wide/16 v1, 0x0

    move-object v0, p0

    move v4, v3

    move v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;-><init>(JIILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(JIILjava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->a:I

    iput-object p5, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->b:Ljava/lang/String;

    iput-wide p1, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->c:J

    iput-boolean p6, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->d:Z

    iput p4, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->e:I

    return-void
.end method

.method public static a(Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;ILjava/lang/String;JZII)Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;
    .locals 7

    move v4, p6

    move v6, p5

    move-wide v1, p3

    move-object v5, p2

    move v3, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget v3, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->a:I

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->b:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-wide v1, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->c:J

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-boolean v6, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->d:Z

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget v4, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->e:I

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;

    invoke-direct/range {v0 .. v6}, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;-><init>(JIILjava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;

    iget v1, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->a:I

    iget v0, p1, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->c:J

    iget-wide v1, p1, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->d:Z

    iget-boolean v0, p1, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->d:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->e:I

    iget v0, p1, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->e:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->c:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->d:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->e:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ApplyTemplateReportInfo(errorCode="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", useCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->d:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resourceCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
