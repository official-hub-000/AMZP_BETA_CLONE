.class public final Lcom/bytedance/helios/sdk/VECameraAction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/sdk/ActionDef;


# static fields
.field public static final a:Lcom/bytedance/helios/sdk/VECameraAction;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/sdk/VECameraAction;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/VECameraAction;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/VECameraAction;->a:Lcom/bytedance/helios/sdk/VECameraAction;

    const-string v0, "cr"

    sput-object v0, Lcom/bytedance/helios/sdk/VECameraAction;->b:Ljava/lang/String;

    const-string v0, "VECamera"

    sput-object v0, Lcom/bytedance/helios/sdk/VECameraAction;->c:Ljava/lang/String;

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/helios/sdk/VECameraAction;->d:[I

    return-void

    :array_0
    .array-data 4
        0x189c0
        0x189c1
        0x189c2
        0x189c3
        0x189c4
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

    sget-object v0, Lcom/bytedance/helios/sdk/VECameraAction;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/VECameraAction;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()[I
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/VECameraAction;->d:[I

    return-object v0
.end method
