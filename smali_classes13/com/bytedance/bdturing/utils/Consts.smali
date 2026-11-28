.class public final Lcom/bytedance/bdturing/utils/Consts;
.super Ljava/lang/Object;


# static fields
.field public static final DEVICE_BRAND:Ljava/lang/String;

.field public static final DEVICE_MODEL:Ljava/lang/String;

.field public static final INSTANCE:Lcom/bytedance/bdturing/utils/Consts;

.field public static final OS_VERSION:I

.field public static final SDK_VERSION:Ljava/lang/String; = "2.3.10.i18n"

.field public static final SYSTEM_VERSION:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bdturing/utils/Consts;

    invoke-direct {v0}, Lcom/bytedance/bdturing/utils/Consts;-><init>()V

    sput-object v0, Lcom/bytedance/bdturing/utils/Consts;->INSTANCE:Lcom/bytedance/bdturing/utils/Consts;

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/bdturing/utils/Consts;->DEVICE_BRAND:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/bdturing/utils/Consts;->DEVICE_MODEL:Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sput v0, Lcom/bytedance/bdturing/utils/Consts;->OS_VERSION:I

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/bdturing/utils/Consts;->SYSTEM_VERSION:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
