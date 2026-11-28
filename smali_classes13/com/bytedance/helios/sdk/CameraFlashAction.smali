.class public final Lcom/bytedance/helios/sdk/CameraFlashAction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/sdk/ClosureActionDef;


# static fields
.field public static final a:Lcom/bytedance/helios/sdk/CameraFlashAction;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/helios/sdk/CameraFlashAction;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/CameraFlashAction;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/CameraFlashAction;->a:Lcom/bytedance/helios/sdk/CameraFlashAction;

    const-string v0, "cf"

    sput-object v0, Lcom/bytedance/helios/sdk/CameraFlashAction;->b:Ljava/lang/String;

    const-string v0, "CameraFlash"

    sput-object v0, Lcom/bytedance/helios/sdk/CameraFlashAction;->c:Ljava/lang/String;

    const/4 v1, 0x4

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/helios/sdk/CameraFlashAction;->d:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/bytedance/helios/sdk/CameraFlashAction;->e:[I

    const/4 v1, 0x6

    new-array v0, v1, [I

    fill-array-data v0, :array_2

    sput-object v0, Lcom/bytedance/helios/sdk/CameraFlashAction;->f:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_3

    sput-object v0, Lcom/bytedance/helios/sdk/CameraFlashAction;->g:[I

    return-void

    :array_0
    .array-data 4
        0x187cc
        0x187cd
        0x187ce
        0x187cf
    .end array-data

    :array_1
    .array-data 4
        0x3
        0x3
        0x3
        0x3
    .end array-data

    :array_2
    .array-data 4
        0x187cc
        0x187cd
        0x187ce
        0x187cf
        0x187d1
        0x187d0
    .end array-data

    :array_3
    .array-data 4
        0x1
        0x0
        0x1
        0x0
        0x1
        0x0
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

    sget-object v0, Lcom/bytedance/helios/sdk/CameraFlashAction;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/CameraFlashAction;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()[I
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/CameraFlashAction;->d:[I

    return-object v0
.end method

.method public final getTypes()[I
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/CameraFlashAction;->e:[I

    return-object v0
.end method
