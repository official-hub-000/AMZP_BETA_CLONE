.class public final Lcom/vega/ailabagent/common/history/HistoryActivity$historyStyle$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/history/HistoryActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/history/HistoryActivity;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/history/HistoryActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/history/HistoryActivity$historyStyle$2;->e:Lcom/vega/ailabagent/common/history/HistoryActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_common_history_HistoryActivity$historyStyle$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/common/history/HistoryActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryActivity$historyStyle$2;->e:Lcom/vega/ailabagent/common/history/HistoryActivity;

    invoke-static {v0}, Lcom/vega/ailabagent/common/history/HistoryActivity$historyStyle$2;->INVOKEVIRTUAL_com_vega_ailabagent_common_history_HistoryActivity$historyStyle$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/common/history/HistoryActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "extra_style"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryActivity$historyStyle$2;->e:Lcom/vega/ailabagent/common/history/HistoryActivity;

    invoke-static {v0}, Lcom/vega/ailabagent/common/history/HistoryActivity$historyStyle$2;->INVOKEVIRTUAL_com_vega_ailabagent_common_history_HistoryActivity$historyStyle$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/common/history/HistoryActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryActivity$historyStyle$2;->e:Lcom/vega/ailabagent/common/history/HistoryActivity;

    iget-object v0, v0, Lcom/vega/ailabagent/common/history/HistoryActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    goto :goto_0
.end method
