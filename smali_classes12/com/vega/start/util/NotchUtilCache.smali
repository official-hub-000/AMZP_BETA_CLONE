.class public final Lcom/vega/start/util/NotchUtilCache;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/start/util/NotchUtilCache;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/start/util/NotchUtilCache;

    invoke-direct {v0}, Lcom/vega/start/util/NotchUtilCache;-><init>()V

    sput-object v0, Lcom/vega/start/util/NotchUtilCache;->a:Lcom/vega/start/util/NotchUtilCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/util/NotchUtilCache;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Lcom/lm/components/utils/NotchUtil;->a:Lcom/lm/components/utils/NotchUtil$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/lm/components/utils/NotchUtil;->b:Z

    sget-object v0, Lcom/lm/components/utils/DeviceUtils;->a:Lcom/lm/components/utils/DeviceUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lcom/lm/components/utils/DeviceUtils;->b:Z

    sget-object v1, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    new-instance v0, Lcom/vega/start/util/NotchUtilCache$hasNotch$1;

    invoke-direct {v0}, Lcom/vega/start/util/NotchUtilCache$hasNotch$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/listener/StartStatusHolder;->b(Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;)V

    invoke-static {p0}, Lcom/lm/components/utils/NotchUtil$Companion;->d(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/vega/start/util/NotchUtilCache;->b:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/vega/start/util/NotchUtilCache;->b:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
