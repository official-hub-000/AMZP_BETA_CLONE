.class public final enum Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0013\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "com/pinguo/blurrr/mediapicker/MediaPicker$PresetType",
        "",
        "Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;II)V",
        "",
        "toMIMEType",
        "()Ljava/lang/String;",
        "",
        "toRegularArray",
        "()[Ljava/lang/String;",
        "I",
        "getValue",
        "()I",
        "ImageAndAudio",
        "Image",
        "Video",
        "Audio",
        "Font",
        "Text",
        "Lut",
        "mediapicker_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

.field public static final enum Audio:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

.field public static final enum Font:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

.field public static final enum Image:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

.field public static final enum ImageAndAudio:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

.field public static final enum Lut:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

.field public static final enum Text:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

.field public static final enum Video:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;
    .locals 7

    sget-object v0, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->ImageAndAudio:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    sget-object v1, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->Image:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    sget-object v2, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->Video:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    sget-object v3, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->Audio:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    sget-object v4, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->Font:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    sget-object v5, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->Text:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    sget-object v6, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->Lut:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    filled-new-array/range {v0 .. v6}, [Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    const-string v1, "ImageAndAudio"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->ImageAndAudio:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    new-instance v0, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    const-string v1, "Image"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->Image:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    new-instance v0, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    const-string v1, "Video"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->Video:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    new-instance v0, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    const/4 v1, 0x3

    const/4 v2, 0x7

    const-string v3, "Audio"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->Audio:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    new-instance v0, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    const-string v1, "Font"

    const/4 v2, 0x4

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, v3}, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->Font:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    new-instance v0, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    const/4 v1, 0x5

    const/16 v2, 0x8

    const-string v4, "Text"

    invoke-direct {v0, v4, v1, v2}, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->Text:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    new-instance v0, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    const-string v1, "Lut"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v3, v2}, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->Lut:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    invoke-static {}, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->$values()[Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    move-result-object v0

    sput-object v0, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->$VALUES:[Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->value:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;
    .locals 1

    const-class v0, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    return-object p0
.end method

.method public static values()[Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;
    .locals 1

    sget-object v0, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->$VALUES:[Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->value:I

    return p0
.end method

.method public final toMIMEType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, LU7/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const-string v0, "video/*"

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const-string p0, "*/*"

    return-object p0

    :pswitch_1
    const-string p0, "text/*"

    return-object p0

    :pswitch_2
    const-string p0, "font/*"

    return-object p0

    :pswitch_3
    const-string p0, "audio/*"

    return-object p0

    :pswitch_4
    return-object v0

    :pswitch_5
    const-string p0, "image/*"

    return-object p0

    :pswitch_6
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toRegularArray()[Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, LU7/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/String;

    sget-object v0, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->Image:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->toMIMEType()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v1

    sget-object v0, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->Video:Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->toMIMEType()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v2

    return-object p0

    :cond_0
    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/mediapicker/MediaPicker$PresetType;->toMIMEType()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method
