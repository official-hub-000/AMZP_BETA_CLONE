.class public final enum Lcom/benchmark/ByteBenchConfiguration$SCENE;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/benchmark/ByteBenchConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SCENE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/benchmark/ByteBenchConfiguration$SCENE;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/benchmark/ByteBenchConfiguration$SCENE;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/benchmark/ByteBenchConfiguration$SCENE;

    const-string v0, "SCENE_OVERALL_SCORE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/benchmark/ByteBenchConfiguration$SCENE;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lcom/benchmark/ByteBenchConfiguration$SCENE;

    const-string v0, "SCENE_CPU_SCORE"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/benchmark/ByteBenchConfiguration$SCENE;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcom/benchmark/ByteBenchConfiguration$SCENE;

    const-string v0, "SCENE_GPU_SCORE"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/benchmark/ByteBenchConfiguration$SCENE;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/benchmark/ByteBenchConfiguration$SCENE;

    const-string v0, "SCENE_MEMORY_SCORE"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lcom/benchmark/ByteBenchConfiguration$SCENE;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/benchmark/ByteBenchConfiguration$SCENE;

    const-string v1, "SCENE_VIDEO_PROCESSING_SCORE"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0}, Lcom/benchmark/ByteBenchConfiguration$SCENE;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/benchmark/ByteBenchConfiguration$SCENE;

    const-string v2, "SCENE_IO_PROCESSING_SCORE"

    const/4 v1, 0x5

    invoke-direct {v6, v2, v1}, Lcom/benchmark/ByteBenchConfiguration$SCENE;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/benchmark/ByteBenchConfiguration$SCENE;

    const-string v2, "SCENE_VIDEO_PLAY_SCORE"

    const/4 v1, 0x6

    invoke-direct {v5, v2, v1}, Lcom/benchmark/ByteBenchConfiguration$SCENE;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/benchmark/ByteBenchConfiguration$SCENE;

    const-string v2, "SCENE_RECORD_SCORE"

    const/4 v1, 0x7

    invoke-direct {v4, v2, v1}, Lcom/benchmark/ByteBenchConfiguration$SCENE;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/benchmark/ByteBenchConfiguration$SCENE;

    const-string v1, "SCENE_LAUNCH_SCORE"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2}, Lcom/benchmark/ByteBenchConfiguration$SCENE;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x9

    new-array v1, v1, [Lcom/benchmark/ByteBenchConfiguration$SCENE;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/benchmark/ByteBenchConfiguration$SCENE;->a:[Lcom/benchmark/ByteBenchConfiguration$SCENE;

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

.method public static valueOf(Ljava/lang/String;)Lcom/benchmark/ByteBenchConfiguration$SCENE;
    .locals 1

    const-class v0, Lcom/benchmark/ByteBenchConfiguration$SCENE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/benchmark/ByteBenchConfiguration$SCENE;

    return-object v0
.end method

.method public static values()[Lcom/benchmark/ByteBenchConfiguration$SCENE;
    .locals 1

    sget-object v0, Lcom/benchmark/ByteBenchConfiguration$SCENE;->a:[Lcom/benchmark/ByteBenchConfiguration$SCENE;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/benchmark/ByteBenchConfiguration$SCENE;

    return-object v0
.end method
