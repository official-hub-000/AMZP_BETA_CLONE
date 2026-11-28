.class public final Lcom/vega/aivideoagent/model/AgentModelSectionResult$SystemCodeFailed;
.super Lcom/vega/aivideoagent/model/AgentModelSectionResult;

# interfaces
.implements Lcom/vega/aivideoagent/model/IAgentModel$System;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aivideoagent/model/AgentModelSectionResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SystemCodeFailed"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/model/AgentModelSectionResult$SystemCodeFailed$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/aivideoagent/model/AgentModelSectionResult$SystemCodeFailed$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/model/AgentModelSectionResult$SystemCodeFailed$Companion;-><init>()V

    new-instance v2, Landroid/util/Range;

    const v0, 0x38270

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3a97f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-void
.end method
