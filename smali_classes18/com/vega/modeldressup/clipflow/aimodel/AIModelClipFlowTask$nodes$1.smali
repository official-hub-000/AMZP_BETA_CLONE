.class public final Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask$nodes$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/modeldressup/clipflow/aimodel/node/AIModelCreditNode$Input;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask$nodes$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask$nodes$1;

    invoke-direct {v0}, Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask$nodes$1;-><init>()V

    sput-object v0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask$nodes$1;->e:Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask$nodes$1;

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
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/modeldressup/clipflow/aimodel/node/AIModelCreditNode$Input;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/vega/modeldressup/clipflow/aimodel/node/AIModelCreditNode$Input;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
