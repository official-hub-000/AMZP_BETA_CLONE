.class public final Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$taskListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$taskListener$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/clipflow/ClipflowTask<",
        "**>;",
        "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$taskListener$1;->a:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/clipflow/ClipflowTask;

    check-cast p2, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$taskListener$1$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$taskListener$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$taskListener$1;->a:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;

    invoke-virtual {v0}, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->u1()Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;->l6(Lcom/vega/clipflow/ClipflowTask;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$taskListener$1;->a:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;

    invoke-virtual {v0}, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->u1()Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;->l6(Lcom/vega/clipflow/ClipflowTask;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$taskListener$1;->a:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;

    invoke-virtual {v0}, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->u1()Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;->l6(Lcom/vega/clipflow/ClipflowTask;)V

    goto :goto_0
.end method
