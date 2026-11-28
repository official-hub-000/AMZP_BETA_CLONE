.class public Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;
.super Ljava/lang/Object;


# instance fields
.field public EOr:Ljava/lang/String;

.field public Kn:Ljava/lang/String;

.field public Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

.field public WK:I

.field public cq:Lorg/json/JSONObject;

.field public dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->WK()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->WK:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->cq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Kn:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->VlV()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->cq:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->dr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->EOr:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->cq()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->be()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    goto :goto_0
.end method

.method public static Kn(Ljava/lang/String;)[F
    .locals 10

    const-string v0, "("

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v9, 0x1

    add-int/lit8 v1, v0, 0x1

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x4

    if-eqz v1, :cond_0

    array-length v0, v1

    if-ne v0, v8, :cond_0

    const/4 v7, 0x0

    aget-object v0, v1, v7

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    aget-object v0, v1, v9

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    const/4 v4, 0x2

    aget-object v0, v1, v4

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    const/4 v2, 0x3

    aget-object v0, v1, v2

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    new-array v0, v8, [F

    aput v6, v0, v7

    aput v5, v0, v9

    aput v3, v0, v4

    aput v1, v0, v2

    return-object v0

    :cond_0
    new-array v0, v8, [F

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static WK(Ljava/lang/String;)I
    .locals 7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/high16 v3, -0x1000000

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const-string v0, "transparent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    return v6

    :cond_1
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x23

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_3

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_3
    const-string v0, "rgba"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_4
    const-string v0, "("

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    :try_start_0
    array-length v1, v5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    aget-object v0, v5, v6

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    aget-object v0, v5, v2

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    const/4 v0, 0x2

    aget-object v0, v5, v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    const/4 v0, 0x3

    aget-object v0, v5, v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    shl-int/lit8 v1, v0, 0x18

    float-to-int v0, v4

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    float-to-int v0, v3

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    float-to-int v0, v2

    or-int/2addr v1, v0

    return v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v6

    :cond_5
    return v3
.end method

.method private XiR()Z
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->Kn()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Kn:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Kn:Ljava/lang/String;

    const-string v0, "adx:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/epp;->Kn()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v2
.end method

.method private zn()Z
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->Kn()Z

    move-result v0

    const-string v1, "logoad"

    const-string v2, "logounion"

    const/4 v4, 0x1

    const-string v3, "logo-union"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v4

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public AD()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->kUl()I

    move-result v0

    return v0
.end method

.method public DL()Ljava/lang/String;
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->WK:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Kn:Ljava/lang/String;

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public DN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->yO()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DOZ()I
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->stp()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/16 v0, 0x11

    return v0

    :cond_0
    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const v0, 0x800005

    return v0

    :cond_1
    const v0, 0x800003

    return v0
.end method

.method public EHY()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->epp()F

    move-result v0

    return v0
.end method

.method public EOr()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->WK:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Kn:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Kn:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->cq:Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->cq(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public Eg()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->XZ()Z

    move-result v0

    return v0
.end method

.method public FGk()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->QfK()Z

    move-result v0

    return v0
.end method

.method public Fy()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->nPm()I

    move-result v0

    return v0
.end method

.method public Gs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->ywK()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Ik()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Ctv()I

    move-result v0

    return v0
.end method

.method public Jfe()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->KcV()I

    move-result v0

    return v0
.end method

.method public Jh()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->si()Z

    move-result v0

    return v0
.end method

.method public KC()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->PVh()J

    move-result-wide v0

    return-wide v0
.end method

.method public KcV()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->XDU()I

    move-result v0

    return v0
.end method

.method public Kht()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->MG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Kn()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->qRR()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public MB()I
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Jh()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Kn()Ljava/lang/String;

    move-result-object v1

    const-string v0, "skip-with-time-skip-btn"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Kn()Ljava/lang/String;

    move-result-object v1

    const-string v0, "skip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Kn()Ljava/lang/String;

    move-result-object v1

    const-string v0, "skip-with-countdowns-skip-btn"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x6

    return v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Kn()Ljava/lang/String;

    move-result-object v1

    const-string v0, "skip-with-time-countdown"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Kn()Ljava/lang/String;

    move-result-object v1

    const-string v0, "skip-with-time"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    return v4

    :cond_3
    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->WK:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Jfe()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    return v0

    :cond_4
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->zn()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->XiR()Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->zn()Z

    move-result v0

    const/4 v3, 0x7

    if-eqz v0, :cond_6

    return v3

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Kn()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feedback-dislike"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x3

    return v0

    :cond_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "none"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    const-string v0, "video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->WK()I

    move-result v0

    const-string v1, "normal"

    if-ne v0, v3, :cond_b

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->Kn()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->ho()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    return v0

    :cond_a
    const/4 v0, 0x4

    return v0

    :cond_b
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const-string v0, "creative"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_d

    return v2

    :cond_d
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Jfe()Ljava/lang/String;

    move-result-object v1

    const-string v0, "slide"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    return v2

    :cond_e
    return v4
.end method

.method public MG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Jh()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public NK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->rzL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public NP()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->MDL()I

    move-result v0

    return v0
.end method

.method public OVo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->DL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public QfK()D
    .locals 5

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->WK:I

    const/16 v0, 0xb

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    if-ne v1, v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Kn:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->Kn()Z

    move-result v0

    if-nez v0, :cond_0

    double-to-int v0, v1

    int-to-double v1, v0

    :cond_0
    return-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-wide v3
.end method

.method public Qjj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Hm()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Rgg()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->ZNG()F

    move-result v0

    return v0
.end method

.method public SuC()D
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->NP()D

    move-result-wide v0

    return-wide v0
.end method

.method public Swj()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->be()I

    move-result v0

    return v0
.end method

.method public VlV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->pE()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public WF()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->gXl()I

    move-result v0

    return v0
.end method

.method public WK()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->SuC()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public WK(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->WK(F)V

    return-void
.end method

.method public WK(I)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->be()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    if-eqz v0, :cond_2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    goto :goto_0

    :cond_2
    return v2
.end method

.method public Xe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->dTG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public YBj()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->dr()I

    move-result v0

    return v0
.end method

.method public YM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Qjj()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ZNG()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Ji()I

    move-result v0

    return v0
.end method

.method public aME()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->wgl()Z

    move-result v0

    return v0
.end method

.method public be()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->cN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->WK(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public cN()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->mX()Z

    move-result v0

    return v0
.end method

.method public cVn()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->QS()Z

    move-result v0

    return v0
.end method

.method public cq()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->EHY()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public dL()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->jb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->WK(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public dS()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Sm()I

    move-result v0

    return v0
.end method

.method public dr()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->zJ()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public epp()Ljava/lang/String;
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->WK:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Kn:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public fI()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Re()I

    move-result v0

    return v0
.end method

.method public fRO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->rA()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public gX()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->QS()Z

    move-result v0

    return v0
.end method

.method public gtt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->EOr:Ljava/lang/String;

    return-object v0
.end method

.method public jHY()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->BmG()I

    move-result v0

    return v0
.end method

.method public jb()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Swj()I

    move-result v0

    return v0
.end method

.method public kUl()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->oo()I

    move-result v0

    return v0
.end method

.method public mX()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->aKr()Z

    move-result v0

    return v0
.end method

.method public nPm()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Rgg()I

    move-result v0

    return v0
.end method

.method public qRR()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->gtt()F

    move-result v0

    return v0
.end method

.method public qr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Iv()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public rA()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->cq()I

    move-result v0

    return v0
.end method

.method public rzL()D
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->stp()D

    move-result-wide v0

    return-wide v0
.end method

.method public si()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Jw()Z

    move-result v0

    return v0
.end method

.method public stp()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Kht()Ljava/lang/String;

    move-result-object v1

    const-string v0, "left"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x11

    return v0

    :cond_0
    const-string v0, "center"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    return v0

    :cond_1
    const-string v0, "right"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    return v0

    :cond_2
    const/4 v0, 0x2

    return v0
.end method

.method public uos()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->DOZ()I

    move-result v0

    return v0
.end method

.method public vAJ()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->ujC()I

    move-result v0

    return v0
.end method

.method public wgl()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Kn()I

    move-result v0

    return v0
.end method

.method public yMc()D
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->OVo()D

    move-result-wide v0

    return-wide v0
.end method

.method public ywK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Jfe()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public zD()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->YBj()I

    move-result v0

    return v0
.end method

.method public zJ()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->KC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->WK(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public zYB()D
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->uos()D

    move-result-wide v0

    return-wide v0
.end method
