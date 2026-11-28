.class public final Lcom/vega/core/monitor/SlardarManagerWrapper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/core/monitor/SlardarManagerWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/monitor/SlardarManagerWrapper;

    invoke-direct {v0}, Lcom/vega/core/monitor/SlardarManagerWrapper;-><init>()V

    sput-object v0, Lcom/vega/core/monitor/SlardarManagerWrapper;->a:Lcom/vega/core/monitor/SlardarManagerWrapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/lm/components/monitor/FpsTracer;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/monitor/SlardarManager;->c:Lcom/lm/components/monitor/SlardarManager;

    invoke-virtual {v0, p0}, Lcom/lm/components/monitor/SlardarManager;->b(Ljava/lang/String;)Lcom/lm/components/monitor/FpsTracer;

    move-result-object v0

    return-object v0
.end method
