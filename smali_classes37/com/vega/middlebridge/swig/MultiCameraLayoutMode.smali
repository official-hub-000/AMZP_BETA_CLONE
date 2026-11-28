.class public final enum Lcom/vega/middlebridge/swig/MultiCameraLayoutMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MultiCameraLayoutMode$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/MultiCameraLayoutMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/middlebridge/swig/MultiCameraLayoutMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/vega/middlebridge/swig/MultiCameraLayoutMode;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/MultiCameraLayoutMode;-><init>()V

    new-instance v9, Lcom/vega/middlebridge/swig/MultiCameraLayoutMode;

    const-string v0, "MultiCameraLayoutMode_4_1"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8}, Lcom/vega/middlebridge/swig/MultiCameraLayoutMode;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/vega/middlebridge/swig/MultiCameraLayoutMode;

    const-string v0, "MultiCameraLayoutMode_2_2"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6}, Lcom/vega/middlebridge/swig/MultiCameraLayoutMode;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/vega/middlebridge/swig/MultiCameraLayoutMode;

    const-string v0, "MultiCameraLayoutMode_1_4"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4}, Lcom/vega/middlebridge/swig/MultiCameraLayoutMode;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/vega/middlebridge/swig/MultiCameraLayoutMode;

    const-string v0, "MultiCameraLayoutMode_3_3"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2}, Lcom/vega/middlebridge/swig/MultiCameraLayoutMode;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x5

    new-array v1, v0, [Lcom/vega/middlebridge/swig/MultiCameraLayoutMode;

    const/4 v0, 0x0

    aput-object v10, v1, v0

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/middlebridge/swig/MultiCameraLayoutMode;->a:[Lcom/vega/middlebridge/swig/MultiCameraLayoutMode;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "MultiCameraLayoutMode_None"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/MultiCameraLayoutMode;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/MultiCameraLayoutMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MultiCameraLayoutMode;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/MultiCameraLayoutMode;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/MultiCameraLayoutMode;->a:[Lcom/vega/middlebridge/swig/MultiCameraLayoutMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/MultiCameraLayoutMode;

    return-object v0
.end method
