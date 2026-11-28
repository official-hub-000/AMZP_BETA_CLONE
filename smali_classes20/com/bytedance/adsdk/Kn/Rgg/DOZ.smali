.class public Lcom/bytedance/adsdk/Kn/Rgg/DOZ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/Rgg/mX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/Kn/Rgg/mX<",
        "Lcom/bytedance/adsdk/Kn/cq/Kn;",
        ">;"
    }
.end annotation


# static fields
.field public static final WK:Lcom/bytedance/adsdk/Kn/Rgg/DOZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/Kn/Rgg/DOZ;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Kn/Rgg/DOZ;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/Kn/Rgg/DOZ;->WK:Lcom/bytedance/adsdk/Kn/Rgg/DOZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Kn(Landroid/util/JsonReader;F)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/Kn/Rgg/DOZ;->WK(Landroid/util/JsonReader;F)Lcom/bytedance/adsdk/Kn/cq/Kn;

    move-result-object v0

    return-object v0
.end method

.method public WK(Landroid/util/JsonReader;F)Lcom/bytedance/adsdk/Kn/cq/Kn;
    .locals 21

    sget-object v11, Lcom/bytedance/adsdk/Kn/cq/Kn$WK;->cq:Lcom/bytedance/adsdk/Kn/cq/Kn$WK;

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    const/4 v8, 0x0

    move-object v9, v8

    move-object v3, v8

    move-object v5, v8

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x1

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :sswitch_0
    const-string v0, "tr"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v12

    goto :goto_0

    :sswitch_1
    const-string v0, "sz"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginArray()V

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v2, v0

    mul-float v2, v2, p2

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v4, v0

    mul-float v4, v4, p2

    invoke-direct {v5, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endArray()V

    goto :goto_0

    :sswitch_2
    const-string v0, "sw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v6, v0

    goto :goto_0

    :sswitch_3
    const-string v0, "sc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/bytedance/adsdk/Kn/Rgg/NP;->WK(Landroid/util/JsonReader;)I

    move-result v16

    goto :goto_0

    :sswitch_4
    const-string v0, "ps"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginArray()V

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v2, v0

    mul-float v2, v2, p2

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v4, v0

    mul-float v4, v4, p2

    invoke-direct {v3, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endArray()V

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "of"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v18

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "ls"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v14, v0

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "lh"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v13, v0

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "fc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    invoke-static/range {p1 .. p1}, Lcom/bytedance/adsdk/Kn/Rgg/NP;->WK(Landroid/util/JsonReader;)I

    move-result v15

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "t"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "s"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v10, v0

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "j"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v1

    sget-object v11, Lcom/bytedance/adsdk/Kn/cq/Kn$WK;->cq:Lcom/bytedance/adsdk/Kn/cq/Kn$WK;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-gt v1, v0, :cond_0

    if-gez v1, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-static {}, Lcom/bytedance/adsdk/Kn/cq/Kn$WK;->values()[Lcom/bytedance/adsdk/Kn/cq/Kn$WK;

    move-result-object v0

    aget-object v11, v0, v1

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "f"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    new-instance v7, Lcom/bytedance/adsdk/Kn/cq/Kn;

    move-object/from16 v20, v5

    move/from16 v17, v6

    move-object/from16 v19, v3

    invoke-direct/range {v7 .. v20}, Lcom/bytedance/adsdk/Kn/cq/Kn;-><init>(Ljava/lang/String;Ljava/lang/String;FLcom/bytedance/adsdk/Kn/cq/Kn$WK;IFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-object v7

    :sswitch_data_0
    .sparse-switch
        0x66 -> :sswitch_c
        0x6a -> :sswitch_b
        0x73 -> :sswitch_a
        0x74 -> :sswitch_9
        0xcbd -> :sswitch_8
        0xd7c -> :sswitch_7
        0xd87 -> :sswitch_6
        0xdd7 -> :sswitch_5
        0xe03 -> :sswitch_4
        0xe50 -> :sswitch_3
        0xe64 -> :sswitch_2
        0xe67 -> :sswitch_1
        0xe7e -> :sswitch_0
    .end sparse-switch
.end method
