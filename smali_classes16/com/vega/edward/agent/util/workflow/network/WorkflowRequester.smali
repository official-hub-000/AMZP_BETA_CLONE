.class public final Lcom/vega/edward/agent/util/workflow/network/WorkflowRequester;
.super Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/agent/util/workflow/network/WorkflowRequester$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/agent/util/workflow/network/WorkflowRequester$Companion;

    invoke-direct {v0}, Lcom/vega/edward/agent/util/workflow/network/WorkflowRequester$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester;-><init>()V

    return-void
.end method
