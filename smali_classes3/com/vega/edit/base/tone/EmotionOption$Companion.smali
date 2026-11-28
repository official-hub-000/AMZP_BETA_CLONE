.class public final Lcom/vega/edit/base/tone/EmotionOption$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/tone/EmotionOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/lemon/lv/data/Emotion;)Lcom/vega/edit/base/tone/EmotionOption;
    .locals 10

    new-instance v1, Lcom/vega/edit/base/tone/EmotionOption;

    const-string v9, ""

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v9

    if-eqz p0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/lemon/lv/data/Emotion;->getRole()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v9

    if-eqz p0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/lemon/lv/data/Emotion;->getStyle()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v9

    if-eqz p0, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/lemon/lv/data/Emotion;->getText()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    move-object v7, v9

    if-eqz p0, :cond_8

    :cond_7
    invoke-virtual {p0}, Lcom/lemon/lv/data/Emotion;->getEmotion()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    :cond_8
    move-object v8, v9

    if-eqz p0, :cond_c

    :cond_9
    invoke-virtual {p0}, Lcom/lemon/lv/data/Emotion;->getEmotionScale()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, Lcom/lemon/lv/data/Emotion;->getMoyinEmotion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    :goto_1
    invoke-direct/range {v1 .. v9}, Lcom/vega/edit/base/tone/EmotionOption;-><init>(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_b
    move-object v9, v0

    goto :goto_1

    :cond_c
    const-wide/16 v2, 0x0

    if-eqz p0, :cond_a

    goto :goto_0
.end method
