.class public final Lcom/bytedance/applog/monitor/v3/SentryConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/monitor/v3/SentryConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public enabled:Z

.field public eventsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public launchSamplingRate:I


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xce

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native build()Lcom/bytedance/applog/monitor/v3/SentryConfig;
.end method

.method public native enabled(Z)Lcom/bytedance/applog/monitor/v3/SentryConfig$Builder;
.end method

.method public native eventsMap(Ljava/util/Map;)Lcom/bytedance/applog/monitor/v3/SentryConfig$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/bytedance/applog/monitor/v3/SentryConfig$Builder;"
        }
    .end annotation
.end method

.method public native launchSamplingRate(I)Lcom/bytedance/applog/monitor/v3/SentryConfig$Builder;
.end method
