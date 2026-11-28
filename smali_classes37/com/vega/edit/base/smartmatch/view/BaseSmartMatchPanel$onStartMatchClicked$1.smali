.class public final Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$onStartMatchClicked$1;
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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;

.field public final synthetic g:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(ZLcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;ZZ)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$onStartMatchClicked$1;->e:Z

    iput-object p2, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$onStartMatchClicked$1;->f:Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;

    iput-object p3, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$onStartMatchClicked$1;->g:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;

    iput-boolean p4, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$onStartMatchClicked$1;->h:Z

    iput-boolean p5, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$onStartMatchClicked$1;->i:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;->a:Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;

    iget-boolean v1, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$onStartMatchClicked$1;->e:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "continue"

    invoke-static {v0, v1}, Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;->b(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$onStartMatchClicked$1;->f:Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->h0()Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$onStartMatchClicked$1;->g:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;

    iget-boolean v1, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$onStartMatchClicked$1;->h:Z

    iget-boolean v0, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$onStartMatchClicked$1;->i:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->t6(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
