.class public final Lcom/draft/ve/utils/RenderIndexHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/draft/ve/utils/RenderIndexHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/draft/ve/utils/RenderIndexHelper;

    invoke-direct {v0}, Lcom/draft/ve/utils/RenderIndexHelper;-><init>()V

    sput-object v0, Lcom/draft/ve/utils/RenderIndexHelper;->a:Lcom/draft/ve/utils/RenderIndexHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/lang/String;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return p0

    :sswitch_0
    const-string v0, "sharpen"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 p0, p0, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "particle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 p0, p0, 0xb

    goto :goto_0

    :sswitch_2
    const-string v0, "brightness"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_3
    const-string v0, "temperature"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 p0, p0, 0x6

    goto :goto_0

    :sswitch_4
    const-string v0, "tone"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    add-int/lit8 p0, p0, 0x7

    goto :goto_0

    :sswitch_5
    const-string v0, "fade"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    add-int/lit8 p0, p0, 0x8

    goto :goto_0

    :sswitch_6
    const-string v0, "lut"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    add-int/lit8 p0, p0, 0xc

    goto :goto_0

    :sswitch_7
    const-string v0, "saturation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    add-int/lit8 p0, p0, 0x2

    goto :goto_0

    :sswitch_8
    const-string v0, "contrast"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :sswitch_9
    const-string v0, "light_sensation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    add-int/lit8 p0, p0, 0x9

    goto :goto_0

    :sswitch_a
    const-string v0, "highlight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    add-int/lit8 p0, p0, 0x4

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "shadow"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    add-int/lit8 p0, p0, 0x5

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "vignetting"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    add-int/lit8 p0, p0, 0xa

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c9b6089 -> :sswitch_c
        -0x35db86e0 -> :sswitch_b
        -0x289a734c -> :sswitch_a
        -0x2266222b -> :sswitch_9
        -0x21caecfe -> :sswitch_8
        -0xdbd042e -> :sswitch_7
        0x1a40b -> :sswitch_6
        0x2fd67c -> :sswitch_5
        0x366972 -> :sswitch_4
        0x132cc574 -> :sswitch_3
        0x26a22c51 -> :sswitch_2
        0x46dc6e86 -> :sswitch_1
        0x7a710a13 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Ljava/lang/String;)I
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1770

    invoke-static {v0, p0}, Lcom/draft/ve/utils/RenderIndexHelper;->a(ILjava/lang/String;)I

    move-result v0

    return v0
.end method
