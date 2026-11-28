.class public final enum Lcom/lynx/canvas/SurfaceScaleMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lynx/canvas/SurfaceScaleMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/lynx/canvas/SurfaceScaleMode;

.field public static final enum SCALE_TO_CENTER:Lcom/lynx/canvas/SurfaceScaleMode;

.field public static final enum SCALE_TO_FILL:Lcom/lynx/canvas/SurfaceScaleMode;

.field public static final enum SCALE_TO_FILL_AND_CROP:Lcom/lynx/canvas/SurfaceScaleMode;

.field public static final enum SCALE_TO_FILL_WITH_SOURCE_CROP:Lcom/lynx/canvas/SurfaceScaleMode;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/lynx/canvas/SurfaceScaleMode;

    const-string v0, "SCALE_TO_FILL"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, Lcom/lynx/canvas/SurfaceScaleMode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lynx/canvas/SurfaceScaleMode;->SCALE_TO_FILL:Lcom/lynx/canvas/SurfaceScaleMode;

    new-instance v6, Lcom/lynx/canvas/SurfaceScaleMode;

    const-string v0, "SCALE_TO_CENTER"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, Lcom/lynx/canvas/SurfaceScaleMode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lynx/canvas/SurfaceScaleMode;->SCALE_TO_CENTER:Lcom/lynx/canvas/SurfaceScaleMode;

    new-instance v4, Lcom/lynx/canvas/SurfaceScaleMode;

    const-string v0, "SCALE_TO_FILL_AND_CROP"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, Lcom/lynx/canvas/SurfaceScaleMode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lynx/canvas/SurfaceScaleMode;->SCALE_TO_FILL_AND_CROP:Lcom/lynx/canvas/SurfaceScaleMode;

    new-instance v2, Lcom/lynx/canvas/SurfaceScaleMode;

    const-string v0, "SCALE_TO_FILL_WITH_SOURCE_CROP"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1}, Lcom/lynx/canvas/SurfaceScaleMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lynx/canvas/SurfaceScaleMode;->SCALE_TO_FILL_WITH_SOURCE_CROP:Lcom/lynx/canvas/SurfaceScaleMode;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/lynx/canvas/SurfaceScaleMode;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lynx/canvas/SurfaceScaleMode;->$VALUES:[Lcom/lynx/canvas/SurfaceScaleMode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/lynx/canvas/SurfaceScaleMode;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lynx/canvas/SurfaceScaleMode;
    .locals 1

    const-class v0, Lcom/lynx/canvas/SurfaceScaleMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/SurfaceScaleMode;

    return-object v0
.end method

.method public static values()[Lcom/lynx/canvas/SurfaceScaleMode;
    .locals 1

    sget-object v0, Lcom/lynx/canvas/SurfaceScaleMode;->$VALUES:[Lcom/lynx/canvas/SurfaceScaleMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/canvas/SurfaceScaleMode;

    return-object v0
.end method
