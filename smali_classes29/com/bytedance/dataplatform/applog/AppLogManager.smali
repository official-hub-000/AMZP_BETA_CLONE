.class public Lcom/bytedance/dataplatform/applog/AppLogManager;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/bytedance/dataplatform/applog/IAppLogService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/dataplatform/applog/DefaultAppLogService;

    invoke-direct {v0}, Lcom/bytedance/dataplatform/applog/DefaultAppLogService;-><init>()V

    sput-object v0, Lcom/bytedance/dataplatform/applog/AppLogManager;->a:Lcom/bytedance/dataplatform/applog/IAppLogService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
