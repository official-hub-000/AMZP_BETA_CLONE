.class public Lcom/bytedance/sdk/openadsdk/core/gtt/cq;
.super Ljava/lang/Object;


# instance fields
.field public DL:Ljava/lang/String;

.field public DOZ:Ljava/lang/String;

.field public EOr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;",
            ">;"
        }
    .end annotation
.end field

.field public Kn:I

.field public Rgg:Ljava/lang/String;

.field public WK:I

.field public be:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;",
            ">;"
        }
    .end annotation
.end field

.field public cq:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;

.field public dr:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;

.field public final epp:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public gtt:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public stp:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->EOr:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->be:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->epp:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->WK:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->Kn:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->dr:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->Rgg:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->EOr:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->be:Ljava/util/List;

    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->stp:Ljava/lang/String;

    const-string v0, "endcard_click"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->DOZ:Ljava/lang/String;

    return-void
.end method

.method public static Kn(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/gtt/cq;
    .locals 16

    move-object/from16 v2, p0

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "width"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    const-string v0, "height"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creativeType"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "resourceType"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "contentUrl"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "clickThroughUri"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "clickTrackers"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    const-string v0, "creativeViewTrackers"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v8, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;->valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;

    move-result-object v11

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;->valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;

    move-result-object v12

    invoke-direct/range {v8 .. v16}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;-><init>(IILcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v8
.end method

.method public static WK(IIIILcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;)F
    .locals 3

    if-eqz p1, :cond_0

    if-nez p3, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    int-to-float p0, p0

    int-to-float v0, p1

    div-float v2, p0, v0

    int-to-float v1, p2

    int-to-float v0, p3

    div-float v0, v1, v0

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float v0, p0, v1

    div-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v2, v0

    invoke-static {p4, p5}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v2, v0

    div-float/2addr v1, v2

    return v1
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;)F
    .locals 3

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/gtt/cq$1;->WK:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    const v0, 0x3f99999a    # 1.2f

    return v0

    :cond_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3f4ccccd    # 0.8f

    return v0

    :cond_4
    return v2
.end method


# virtual methods
.method public EOr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->Rgg:Ljava/lang/String;

    return-object v0
.end method

.method public Kn()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->WK:I

    return v0
.end method

.method public Kn(J)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->epp:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->be:Ljava/util/List;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->DL:Ljava/lang/String;

    invoke-static {v2, v1, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->Kn(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Rgg()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->dr:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->Rgg:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public WK()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "width"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->WK:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "height"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->Kn:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creativeType"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->dr:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "resourceType"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "contentUrl"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->Rgg:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "clickThroughUri"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->stp:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->EOr:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->WK(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "clickTrackers"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->be:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->WK(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "creativeViewTrackers"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
.end method

.method public WK(J)V
    .locals 8

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->EOr:Ljava/util/List;

    const/4 v3, 0x0

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->DL:Ljava/lang/String;

    new-instance v7, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->DOZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->gtt:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {v7, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    move-wide v4, p1

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;JLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->gtt:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->DL:Ljava/lang/String;

    return-void
.end method

.method public cq()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->Kn:I

    return v0
.end method

.method public dr()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/gtt/cq$1;->WK:[I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->dr:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;

    if-ne v1, v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "<html><head></head><body style=\"margin:0;padding:0\"><img src=\""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->Rgg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" width=\"100%\" style=\"max-width:100%;max-height:100%;\" /></body></html>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;

    if-ne v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "<script src=\""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->Rgg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"></script>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "<iframe frameborder=\"0\" scrolling=\"no\" marginheight=\"0\" marginwidth=\"0\" style=\"border: 0px; margin: 0px;\" width=\""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->WK:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\" height=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->Kn:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\" src=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->Rgg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"></iframe>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->Rgg:Ljava/lang/String;

    return-object v0
.end method
