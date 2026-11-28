.class public final Lcom/bytedance/helios/sdk/CameraAction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/sdk/ClosureActionDef;


# static fields
.field public static final a:Lcom/bytedance/helios/sdk/CameraAction;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:[I

.field public static final e:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/helios/sdk/CameraAction;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/CameraAction;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/CameraAction;->a:Lcom/bytedance/helios/sdk/CameraAction;

    const-string v0, "cr"

    sput-object v0, Lcom/bytedance/helios/sdk/CameraAction;->b:Ljava/lang/String;

    const-string v0, "Camera"

    sput-object v0, Lcom/bytedance/helios/sdk/CameraAction;->c:Ljava/lang/String;

    const/16 v1, 0x10

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/helios/sdk/CameraAction;->d:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/bytedance/helios/sdk/CameraAction;->e:[I

    return-void

    :array_0
    .array-data 4
        0x18704
        0x1870a
        0x18706
        0x18707
        0x18708
        0x18709
        0x18705
        0x1870b
        0x18768
        0x1876d
        0x1876a
        0x1876b
        0x1876c
        0x18769
        0x1876e
        0x1876f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x2
        0x0
        0x1
        0x3
        0x3
        0x0
        0x1
        0x0
        0x0
        0x1
        0x3
        0x2
        0x3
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

    sget-object v0, Lcom/bytedance/helios/sdk/CameraAction;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/CameraAction;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()[I
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/CameraAction;->d:[I

    return-object v0
.end method

.method public final getTypes()[I
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/CameraAction;->e:[I

    return-object v0
.end method
