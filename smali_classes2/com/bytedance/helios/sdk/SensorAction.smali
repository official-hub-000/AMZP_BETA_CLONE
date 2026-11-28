.class public final Lcom/bytedance/helios/sdk/SensorAction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/sdk/ActionDef;


# static fields
.field public static final a:Lcom/bytedance/helios/sdk/SensorAction;

.field public static final b:[I

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/sdk/SensorAction;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/SensorAction;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/SensorAction;->a:Lcom/bytedance/helios/sdk/SensorAction;

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/helios/sdk/SensorAction;->b:[I

    const-string v0, "ss"

    sput-object v0, Lcom/bytedance/helios/sdk/SensorAction;->c:Ljava/lang/String;

    const-string v0, "Sensor"

    sput-object v0, Lcom/bytedance/helios/sdk/SensorAction;->d:Ljava/lang/String;

    return-void

    :array_0
    .array-data 4
        0x1895c
        0x1895d
        0x1895e
        0x1895f
        0x18960
        0x18961
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/SensorAction;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/SensorAction;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final c()[I
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/SensorAction;->b:[I

    return-object v0
.end method
