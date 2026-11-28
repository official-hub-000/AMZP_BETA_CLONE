.class public final Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;-><init>(Landroidx/fragment/app/Fragment;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$1;->e:Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$1;->e:Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;

    invoke-virtual {v0}, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->q()V

    iget-object v0, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$1;->e:Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;

    invoke-virtual {v0}, Lcom/vega/recorder/view/panel/BasePanel;->m()Z

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v3

    const-string v2, "show"

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/vega/recorder/util/LvRecordReporter;->x(Lcom/vega/recorder/util/LvRecordReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$1;->e:Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;

    invoke-virtual {v0}, Lcom/vega/recorder/view/panel/BasePanel;->e()Z

    goto :goto_0
.end method
