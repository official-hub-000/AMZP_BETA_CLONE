.class public Lcom/bytedance/apm/battery/internal/BatteryDataManager$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/battery/internal/BatteryDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/apm/battery/internal/BatteryDataManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/apm/battery/internal/BatteryDataManager;

    invoke-direct {v0}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;-><init>()V

    sput-object v0, Lcom/bytedance/apm/battery/internal/BatteryDataManager$Holder;->a:Lcom/bytedance/apm/battery/internal/BatteryDataManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
