.class public final Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter$ConfigSetManager;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;

.field public static b:Z

.field public static c:Ljava/util/concurrent/Executor;

.field public static final d:Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter$ConfigSetManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter$ConfigSetManager<",
            "Lcom/bytedance/pumbaa/pdp/api/CheckInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter$ConfigSetManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter$ConfigSetManager<",
            "Lcom/bytedance/pumbaa/pdp/api/DecisionCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->a:Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "PDPConfigCenter"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter$ConfigSetManager;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter$ConfigSetManager;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->d:Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter$ConfigSetManager;

    new-instance v0, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter$ConfigSetManager;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter$ConfigSetManager;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->e:Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter$ConfigSetManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
