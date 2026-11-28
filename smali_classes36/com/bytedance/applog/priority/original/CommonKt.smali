.class public final Lcom/bytedance/applog/priority/original/CommonKt;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1e3

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/original/CommonKt;->short:[S

    return-void

    :array_0
    .array-data 2
        0x522s
        0x531s
        0x522s
        0x529s
        0x533s
        0xa17s
        0xa15s
        0xa14s
        0xa13s
        0xa0es
        0xa15s
        0xa08s
        0xa25s
        0xa13s
        0xa1es
        0x8ebs
        0x8e8s
        0x8e4s
        0x8e6s
        0x8ebs
        0x8d8s
        0x8f3s
        0x8ees
        0x8eas
        0x8e2s
        0x8d8s
        0x8eas
        0x8f4s
    .end array-data
.end method

.method public static final native stageEvent(Lcom/bytedance/applog/priority/PriorityCallback;Ljava/lang/String;ILorg/json/JSONObject;Lcom/bytedance/applog/priority/original/Model$PriorityName;I)V
.end method

.method public static final native stageEvents(Lcom/bytedance/applog/priority/PriorityCallback;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/applog/priority/original/Model$PriorityName;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/applog/priority/PriorityCallback;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Lcom/bytedance/applog/priority/original/Model$EventKey;",
            "+",
            "Lorg/json/JSONObject;",
            ">;",
            "Lcom/bytedance/applog/priority/original/Model$PriorityName;",
            "I)V"
        }
    .end annotation
.end method

.method public static native ۟۟۟ۨۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟۠ۨ۠۠()[S
.end method
