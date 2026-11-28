.class public final Lcom/vega/ui/push/PushInAppManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ui/push/PushInAppManager;

.field public static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/ui/push/PushInAppDialog;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/push/PushInAppManager;

    invoke-direct {v0}, Lcom/vega/ui/push/PushInAppManager;-><init>()V

    sput-object v0, Lcom/vega/ui/push/PushInAppManager;->a:Lcom/vega/ui/push/PushInAppManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/ui/push/PushInAppManager;)V
    .locals 2

    sget-object v1, Lcom/vega/ui/push/PushType;->a:Lcom/vega/ui/push/PushType;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/vega/ui/push/PushInAppManager$dismissCurrent$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/ui/push/PushInAppManager$dismissCurrent$1;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static b(Landroid/app/Activity;Lcom/vega/ui/push/PushParams;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/ui/push/PushInAppManager$show$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/ui/push/PushInAppManager$show$1;-><init>(Landroid/app/Activity;Lcom/vega/ui/push/PushParams;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
