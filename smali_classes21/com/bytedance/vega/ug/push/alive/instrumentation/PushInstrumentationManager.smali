.class public final Lcom/bytedance/vega/ug/push/alive/instrumentation/PushInstrumentationManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/alive/instrumentation/PushInstrumentationManager$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/bytedance/vega/ug/push/alive/instrumentation/PushInstrumentationManager$Companion;

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/bytedance/vega/ug/push/alive/instrumentation/PushInstrumentationManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/vega/ug/push/alive/instrumentation/InstrumentationListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/alive/instrumentation/PushInstrumentationManager$Companion;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/alive/instrumentation/PushInstrumentationManager$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/alive/instrumentation/PushInstrumentationManager;->b:Lcom/bytedance/vega/ug/push/alive/instrumentation/PushInstrumentationManager$Companion;

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/instrumentation/PushInstrumentationManager$Companion$instance$2;->e:Lcom/bytedance/vega/ug/push/alive/instrumentation/PushInstrumentationManager$Companion$instance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/vega/ug/push/alive/instrumentation/PushInstrumentationManager;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/alive/instrumentation/PushInstrumentationManager;->a:Ljava/util/Map;

    return-void
.end method
