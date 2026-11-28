.class public Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;
.super Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;
    }
.end annotation


# static fields
.field public static final be:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public static Kn(Ljava/lang/String;)I
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/high16 v0, -0x80000000

    if-eqz v1, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v0
.end method

.method private Kn(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/gtt/WK;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/WK;"
        }
    .end annotation

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->WK:I

    const/4 v4, 0x0

    const/4 v0, 0x5

    if-lt v1, v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->WK(Lorg/xmlpull/v1/XmlPullParser;)V

    return-object v4

    :cond_0
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    invoke-direct {v2, v4}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;-><init>(Lcom/bytedance/sdk/openadsdk/core/gtt/WK;)V

    move-object v5, v4

    move-object v3, v4

    :cond_1
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const-string v10, "Wrapper"

    const/4 v9, 0x3

    if-ne v0, v9, :cond_2

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v7, "ClickTracking"

    const-string v6, "Error"

    const-string v1, "VASTAdTagURI"

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "Impression"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p1, v8}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->WK(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->WK(Ljava/util/List;)V

    goto :goto_0

    :sswitch_1
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p1, v7}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->WK(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->be(Ljava/util/List;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "CompanionAds"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->Kn:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/WK;->WK(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)Lcom/bytedance/sdk/openadsdk/core/gtt/cq;

    move-result-object v3

    goto :goto_0

    :sswitch_3
    const-string v0, "TrackingEvents"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/cq;->WK(Lorg/xmlpull/v1/XmlPullParser;Lcom/bytedance/sdk/openadsdk/core/gtt/dr;)V

    goto :goto_0

    :sswitch_4
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;

    invoke-static {p1, v6}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->Kn(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v10, v9}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->WK(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)V

    const/4 v0, -0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->Rgg:I

    return-object v4

    :cond_9
    invoke-virtual {p0, v5, p2}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->WK(Ljava/lang/String;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->cq()Lcom/bytedance/sdk/openadsdk/core/gtt/cq;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/gtt/cq;)V

    :cond_a
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->WK(Lcom/bytedance/sdk/openadsdk/core/gtt/dr;)V

    :cond_b
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2303541f -> :sswitch_5
        0x401e1e8 -> :sswitch_4
        0x247392d0 -> :sswitch_3
        0x44990624 -> :sswitch_2
        0x7d9f703f -> :sswitch_1
        0x7e026e29 -> :sswitch_0
    .end sparse-switch
.end method

.method public static Kn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->be:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {p0, v0, v2, p1}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    :goto_0
    const/4 v0, 0x3

    invoke-interface {p0, v0, v2, p1}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method

.method private WK(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/gtt/WK;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/WK;"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->be:Ljava/lang/String;

    const-string v0, "VAST"

    const/4 v4, 0x2

    move-object v7, p1

    invoke-interface {v7, v4, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v3, v5

    :cond_0
    :goto_0
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v2, "Ad"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->be:Ljava/lang/String;

    const-string v0, "sequence"

    invoke-interface {v7, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->WK(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_1
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InLine"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v8, p2

    if-eqz v0, :cond_4

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->Kn:Landroid/content/Context;

    iget v9, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->cq:I

    iget-wide v10, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->dr:D

    invoke-static/range {v6 .. v11}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Kn;->WK(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;ID)Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->be()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, -0x6

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->Rgg:I

    return-object v5

    :cond_4
    const-string v0, "Wrapper"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, v7, v8}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_5
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->WK(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_1

    :cond_6
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->WK(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_7
    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_8
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->WK(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_0

    :cond_9
    return-object v1

    :cond_a
    if-nez v6, :cond_b

    const/4 v0, -0x4

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->Rgg:I

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->cq(Ljava/lang/String;)V

    :cond_b
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->Rgg:I

    if-nez v0, :cond_c

    const/4 v0, -0x5

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->Rgg:I

    :cond_c
    return-object v5
.end method

.method public static WK(Ljava/lang/String;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;->WK(Z)Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static WK(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->dr(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/gtt/WK;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn$WK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn$WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn$WK;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn$WK;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn$WK;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->Rgg:I

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn$WK;->WK:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->WK:I

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn$WK;->Kn:I

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->Kn:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn$WK;->cq:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static WK(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    const/4 v2, 0x1

    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public static WK(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)V
    .locals 2

    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-eq v0, p2, :cond_1

    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    goto :goto_0

    :cond_1
    return-void
.end method

.method private cq(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->WK:I

    if-lez v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;->dr:Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

    :goto_0
    const-wide/16 v2, -0x1

    const/4 v1, 0x0

    invoke-static {v4, v0, v2, v3, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;JLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;)V

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

    goto :goto_0
.end method

.method public static dr(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->WK(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public WK(Ljava/lang/String;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/gtt/WK;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/WK;"
        }
    .end annotation

    const-string v5, "UTF-8"

    const/4 v4, 0x0

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->Rgg:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->Kn:Landroid/content/Context;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->Rgg:I

    return-object v3

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->Rgg:I

    return-object v3

    :cond_1
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v1

    const-string v0, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    invoke-interface {v1, v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    invoke-interface {v1, v2, v5}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    invoke-direct {p0, v1, p2}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->WK(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/gtt/WK;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v0

    :catch_1
    move-object v2, v3

    :catch_2
    const/4 v0, -0x3

    :try_start_3
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->Rgg:I

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/gtt/WK;)V

    if-eqz v2, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_2
    return-object v3

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_3

    :try_start_5
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V

    goto :goto_0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catchall_1
    move-exception v0

    :catch_4
    :cond_3
    :goto_0
    throw v0
.end method
