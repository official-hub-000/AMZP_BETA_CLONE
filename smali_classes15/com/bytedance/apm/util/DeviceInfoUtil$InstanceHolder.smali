.class public Lcom/bytedance/apm/util/DeviceInfoUtil$InstanceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/util/DeviceInfoUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InstanceHolder"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/apm/util/DeviceInfoUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/apm/util/DeviceInfoUtil;

    invoke-direct {v0}, Lcom/bytedance/apm/util/DeviceInfoUtil;-><init>()V

    sput-object v0, Lcom/bytedance/apm/util/DeviceInfoUtil$InstanceHolder;->a:Lcom/bytedance/apm/util/DeviceInfoUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
