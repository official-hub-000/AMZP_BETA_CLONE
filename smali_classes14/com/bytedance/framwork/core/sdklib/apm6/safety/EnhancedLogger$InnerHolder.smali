.class public Lcom/bytedance/framwork/core/sdklib/apm6/safety/EnhancedLogger$InnerHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/framwork/core/sdklib/apm6/safety/EnhancedLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InnerHolder"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/framwork/core/sdklib/apm6/safety/EnhancedLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/framwork/core/sdklib/apm6/safety/EnhancedLogger;

    invoke-direct {v0}, Lcom/bytedance/framwork/core/sdklib/apm6/safety/EnhancedLogger;-><init>()V

    sput-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/safety/EnhancedLogger$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/safety/EnhancedLogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
