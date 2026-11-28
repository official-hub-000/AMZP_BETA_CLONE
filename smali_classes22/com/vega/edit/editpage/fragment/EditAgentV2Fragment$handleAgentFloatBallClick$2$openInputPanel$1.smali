.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$handleAgentFloatBallClick$2$openInputPanel$1;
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
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;


# direct methods
.method public constructor <init>(JLcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$handleAgentFloatBallClick$2$openInputPanel$1;->e:J

    iput-object p3, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$handleAgentFloatBallClick$2$openInputPanel$1;->f:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    iget-wide v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$handleAgentFloatBallClick$2$openInputPanel$1;->e:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->g:J

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$handleAgentFloatBallClick$2$openInputPanel$1;->f:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->O6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
