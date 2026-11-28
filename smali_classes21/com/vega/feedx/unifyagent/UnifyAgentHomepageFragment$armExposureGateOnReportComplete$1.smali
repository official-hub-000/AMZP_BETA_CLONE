.class public final Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$armExposureGateOnReportComplete$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$armExposureGateOnReportComplete$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$armExposureGateOnReportComplete$1;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$armExposureGateOnReportComplete$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$armExposureGateOnReportComplete$1;->e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$armExposureGateOnReportComplete$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    sget-object v3, Lcom/vega/feedx/unifyagent/AiLabPerfExposureGate;->a:Lcom/vega/feedx/unifyagent/AiLabPerfExposureGate;

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/AiLabPerfExposureGate;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/feedx/unifyagent/AiLabPerfExposureGate;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/unifyagent/AiLabPerfExposureGate;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_0
.end method
