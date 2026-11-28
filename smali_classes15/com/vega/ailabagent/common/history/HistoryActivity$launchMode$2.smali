.class public final Lcom/vega/ailabagent/common/history/HistoryActivity$launchMode$2;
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
        "Lcom/vega/ailabagent/common/history/HistoryActivity$HistoryLaunchMode;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/history/HistoryActivity;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/history/HistoryActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/history/HistoryActivity$launchMode$2;->e:Lcom/vega/ailabagent/common/history/HistoryActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_common_history_HistoryActivity$launchMode$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/common/history/HistoryActivity;)Landroid/content/Intent;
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
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryActivity$launchMode$2;->e:Lcom/vega/ailabagent/common/history/HistoryActivity;

    invoke-static {v0}, Lcom/vega/ailabagent/common/history/HistoryActivity$launchMode$2;->INVOKEVIRTUAL_com_vega_ailabagent_common_history_HistoryActivity$launchMode$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/common/history/HistoryActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_launch_mode"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, Lcom/vega/ailabagent/common/history/HistoryActivity$HistoryLaunchMode;->valueOf(Ljava/lang/String;)Lcom/vega/ailabagent/common/history/HistoryActivity$HistoryLaunchMode;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/vega/ailabagent/common/history/HistoryActivity$HistoryLaunchMode;->a:Lcom/vega/ailabagent/common/history/HistoryActivity$HistoryLaunchMode;

    :goto_1
    return-object v1
.end method
