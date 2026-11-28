.class public final Lcom/vega/core/image/screenshot/ScreenShotHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/core/image/screenshot/ScreenShotHelper;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/vega/core/image/screenshot/ScreenShotHelper;

    invoke-direct {v0}, Lcom/vega/core/image/screenshot/ScreenShotHelper;-><init>()V

    sput-object v0, Lcom/vega/core/image/screenshot/ScreenShotHelper;->a:Lcom/vega/core/image/screenshot/ScreenShotHelper;

    const-string v3, "width"

    const-string v2, "height"

    const-string v1, "_data"

    const-string v0, "datetaken"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/core/image/screenshot/ScreenShotHelper;->b:[Ljava/lang/String;

    const-string v0, "screen recorder"

    const-string v1, "screenshots"

    const-string v2, "screen recordings"

    const-string v3, "screen_recording"

    const-string v4, "screenrecorder"

    const-string v5, "\u5f55\u5c4f"

    const-string v6, "screenrecord"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/core/image/screenshot/ScreenShotHelper;->c:[Ljava/lang/String;

    const-string v0, "screenshot"

    const-string v1, "screen_shot"

    const-string v2, "screen-shot"

    const-string v3, "screen shot"

    const-string v4, "screencapture"

    const-string v5, "screen_capture"

    const-string v6, "screen-capture"

    const-string v7, "screen capture"

    const-string v8, "screencap"

    const-string v9, "screen_cap"

    const-string v10, "screen-cap"

    const-string v11, "screen cap"

    const-string v12, "\u622a\u5c4f"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/core/image/screenshot/ScreenShotHelper;->d:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
