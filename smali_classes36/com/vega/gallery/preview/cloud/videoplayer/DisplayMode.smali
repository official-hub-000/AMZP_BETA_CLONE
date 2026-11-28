.class public final enum Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

.field public static final enum b:Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

.field public static final enum c:Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

.field public static final enum d:Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

.field public static final synthetic e:[Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

    const-string v0, "DISPLAY_MODE_DEFAULT"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

    const-string v0, "DISPLAY_MODE_ASPECT_FILL_X"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;->a:Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

    new-instance v8, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

    const-string v0, "DISPLAY_MODE_ASPECT_FILL_Y"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

    const-string v0, "DISPLAY_MODE_ASPECT_FIT"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;->b:Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

    new-instance v4, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

    const-string v0, "DISPLAY_MODE_ASPECT_FILL"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;->c:Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

    new-instance v2, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

    const-string v0, "DISPLAY_MODE_CUSTOM"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;->d:Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;->e:[Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;
    .locals 1

    const-class v0, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

    return-object v0
.end method

.method public static values()[Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;
    .locals 1

    sget-object v0, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;->e:[Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

    return-object v0
.end method
