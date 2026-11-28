.class public Lcom/bytedance/adsdk/Kn/Rgg/epp;
.super Ljava/lang/Object;


# instance fields
.field public Kn:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

.field public Rgg:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

.field public WK:Lcom/bytedance/adsdk/Kn/cq/WK/WK;

.field public cq:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

.field public dr:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private Kn(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)V
    .locals 3

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    const-string v1, ""

    :goto_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "v"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "nm"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :sswitch_0
    const-string v0, "Distance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_1
    const-string v0, "Opacity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_2
    const-string v0, "Direction"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :sswitch_3
    const-string v0, "Shadow Color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :sswitch_4
    const-string v0, "Softness"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/Rgg/epp;->dr:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    goto :goto_0

    :cond_3
    invoke-static {p1, p2, v2}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;Z)Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/Rgg/epp;->Kn:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    goto :goto_0

    :cond_4
    invoke-static {p1, p2, v2}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;Z)Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/Rgg/epp;->cq:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    goto :goto_0

    :cond_5
    invoke-static {p1, p2}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->be(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/Rgg/epp;->WK:Lcom/bytedance/adsdk/Kn/cq/WK/WK;

    goto :goto_0

    :cond_6
    invoke-static {p1, p2}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/Rgg/epp;->Rgg:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x150bf015 -> :sswitch_0
        0x17b08feb -> :sswitch_1
        0x3e12275f -> :sswitch_2
        0x5237c863 -> :sswitch_3
        0x5279bda1 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/Rgg/DL;
    .locals 6

    :goto_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ef"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    :goto_1
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/Kn/Rgg/epp;->Kn(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/Rgg/epp;->WK:Lcom/bytedance/adsdk/Kn/cq/WK/WK;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/Rgg/epp;->Kn:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/bytedance/adsdk/Kn/Rgg/epp;->cq:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/bytedance/adsdk/Kn/Rgg/epp;->dr:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    if-eqz v4, :cond_3

    iget-object v5, p0, Lcom/bytedance/adsdk/Kn/Rgg/epp;->Rgg:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    if-eqz v5, :cond_3

    new-instance v0, Lcom/bytedance/adsdk/Kn/Rgg/DL;

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/adsdk/Kn/Rgg/DL;-><init>(Lcom/bytedance/adsdk/Kn/cq/WK/WK;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
