.class public final Lcom/vega/business/ad/impl/webAd/WebAdReportData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/adapi/constant/AdSceneTag;

.field public final b:Lcom/vega/adapi/report/AdAction;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Long;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lorg/json/JSONObject;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iput-object p2, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->b:Lcom/vega/adapi/report/AdAction;

    iput-object p3, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->e:Ljava/lang/Long;

    iput-object p6, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->h:Lorg/json/JSONObject;

    iput-object p9, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->j:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 11

    move/from16 v1, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move-object v6, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, v1, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v2, v4

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const-string v3, ""

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    move-object v6, v4

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object v7, v4

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    move-object v8, v4

    :cond_4
    move-object v0, p0

    move-object v1, p1

    move-object v5, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v0 .. v10}, Lcom/vega/business/ad/impl/webAd/WebAdReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static a(Lcom/vega/business/ad/impl/webAd/WebAdReportData;Lcom/vega/adapi/report/AdAction;Ljava/lang/Long;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;I)Lcom/vega/business/ad/impl/webAd/WebAdReportData;
    .locals 12

    move/from16 v1, p6

    move-object/from16 v10, p4

    move-object v9, p3

    move-object/from16 v11, p5

    move-object v6, p2

    move-object v3, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    iget-object v2, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->a:Lcom/vega/adapi/constant/AdSceneTag;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->b:Lcom/vega/adapi/report/AdAction;

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_8

    iget-object v4, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_7

    iget-object v5, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    iget-object v6, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->e:Ljava/lang/Long;

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_6

    iget-object v7, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->f:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    iget-object v8, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->g:Ljava/lang/String;

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    iget-object v9, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->h:Lorg/json/JSONObject;

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    iget-object v10, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->i:Ljava/lang/String;

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    iget-object v11, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->j:Ljava/lang/Long;

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    invoke-direct/range {v1 .. v11}, Lcom/vega/business/ad/impl/webAd/WebAdReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v1

    :cond_6
    move-object v7, v8

    goto :goto_3

    :cond_7
    move-object v5, v8

    goto :goto_2

    :cond_8
    move-object v4, v8

    goto :goto_1

    :cond_9
    move-object v2, v8

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    iget-object v1, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v0, p1, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->a:Lcom/vega/adapi/constant/AdSceneTag;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->b:Lcom/vega/adapi/report/AdAction;

    iget-object v0, p1, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->b:Lcom/vega/adapi/report/AdAction;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->e:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->e:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->h:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->h:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->j:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->j:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->a:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->b:Lcom/vega/adapi/report/AdAction;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->d:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->e:Ljava/lang/Long;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->f:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->g:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->h:Lorg/json/JSONObject;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->i:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->j:Ljava/lang/Long;

    if-nez v0, :cond_0

    :goto_7
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebAdReportData(tag="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->a:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->b:Lcom/vega/adapi/report/AdAction;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", webadsUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adShowDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->e:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestUUID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adFormat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->h:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", specificDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->j:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
