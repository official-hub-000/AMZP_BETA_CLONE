.class public final Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$setupClickListener$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$setupClickListener$3$1;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$setupClickListener$3$1;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$setupClickListener$3$1;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Start recording"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$setupClickListener$3$1;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->l()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$setupClickListener$3$1;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/app/Activity;

    :goto_1
    new-instance v1, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$setupClickListener$3$1$1;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$setupClickListener$3$1;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;

    invoke-direct {v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$setupClickListener$3$1$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;)V

    invoke-static {v2, v1}, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1
.end method
