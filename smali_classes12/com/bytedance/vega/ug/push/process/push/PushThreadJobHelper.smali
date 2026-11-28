.class public final Lcom/bytedance/vega/ug/push/process/push/PushThreadJobHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/vega/ug/push/process/push/PushThreadJobHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/process/push/PushThreadJobHelper;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/process/push/PushThreadJobHelper;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/process/push/PushThreadJobHelper;->a:Lcom/bytedance/vega/ug/push/process/push/PushThreadJobHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Runnable;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/message/PushThreadHandlerManager;->inst()Lcom/ss/android/message/PushThreadHandlerManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/message/PushThreadHandlerManager;->postRunnable(Ljava/lang/Runnable;J)V

    return-void
.end method
