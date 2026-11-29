.class public final enum Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\n\u001a\u00020\u000bj\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NONE",
        "LAYER",
        "TRACK",
        "KNOB_START",
        "KNOB_END",
        "KEYFRAME",
        "isKnob",
        "",
        "app_marketGoogleRelease"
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

.field private static final synthetic $VALUES:[Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

.field public static final enum KEYFRAME:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

.field public static final enum KNOB_END:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

.field public static final enum KNOB_START:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

.field public static final enum LAYER:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

.field public static final enum NONE:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

.field public static final enum TRACK:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;


# direct methods
.method private static final synthetic $values()[Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;
    .locals 6

    sget-object v0, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->NONE:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v1, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->LAYER:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v2, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->TRACK:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v3, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_START:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v4, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_END:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v5, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KEYFRAME:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    filled-new-array/range {v0 .. v5}, [Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->NONE:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    new-instance v0, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    const-string v1, "LAYER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->LAYER:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    new-instance v0, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    const-string v1, "TRACK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->TRACK:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    new-instance v0, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    const-string v1, "KNOB_START"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_START:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    new-instance v0, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    const-string v1, "KNOB_END"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_END:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    new-instance v0, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    const-string v1, "KEYFRAME"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KEYFRAME:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    invoke-static {}, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->$values()[Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->$VALUES:[Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;
    .locals 1

    const-class v0, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    return-object p0
.end method

.method public static values()[Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;
    .locals 1

    sget-object v0, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->$VALUES:[Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    return-object v0
.end method


# virtual methods
.method public final isKnob()Z
    .locals 1

    sget-object v0, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_START:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-eq p0, v0, :cond_1

    sget-object v0, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_END:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
