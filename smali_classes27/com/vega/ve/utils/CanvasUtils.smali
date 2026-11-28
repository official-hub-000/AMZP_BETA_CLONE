.class public final Lcom/vega/ve/utils/CanvasUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ve/utils/CanvasUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ve/utils/CanvasUtils;

    invoke-direct {v0}, Lcom/vega/ve/utils/CanvasUtils;-><init>()V

    sput-object v0, Lcom/vega/ve/utils/CanvasUtils;->a:Lcom/vega/ve/utils/CanvasUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Landroid/util/Size;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v5, 0x3e8

    const/16 v2, 0x438

    const/16 v4, 0x5a0

    const/16 v1, 0x780

    sparse-switch v0, :sswitch_data_0

    :goto_0
    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v1, v2}, Landroid/util/Size;-><init>(II)V

    :goto_1
    return-object v3

    :sswitch_0
    const-string v0, "1.125:2.436"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/util/Size;

    const/16 v1, 0x465

    const/16 v0, 0x984

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    :sswitch_1
    const-string v0, "2.35:1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Landroid/util/Size;

    const/16 v0, 0x92e

    invoke-direct {v3, v0, v5}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    :sswitch_2
    const-string v0, "1.85:1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Landroid/util/Size;

    const/16 v0, 0x73a

    invoke-direct {v3, v0, v5}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    :sswitch_3
    const-string v0, "9:16"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v2, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    :sswitch_4
    const-string v0, "16:9"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v1, v2}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    :sswitch_5
    const-string v0, "4:3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v1, v4}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    :sswitch_6
    const-string v0, "3:4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v4, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    :sswitch_7
    const-string v0, "2:1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    new-instance v3, Landroid/util/Size;

    const/16 v0, 0x3c0

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "1:1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v4, v4}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        0xbf28 -> :sswitch_8
        0xc2e9 -> :sswitch_7
        0xc6ad -> :sswitch_6
        0xca6d -> :sswitch_5
        0x171824 -> :sswitch_4
        0x1ac906 -> :sswitch_3
        0x563ff291 -> :sswitch_2
        0x57f28555 -> :sswitch_1
        0x69862f98 -> :sswitch_0
    .end sparse-switch
.end method
