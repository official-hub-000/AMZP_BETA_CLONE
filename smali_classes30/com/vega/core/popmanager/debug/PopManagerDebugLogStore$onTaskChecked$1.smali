.class public final Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore$onTaskChecked$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->d(JLcom/vega/core/popmanager/task/IPopTask;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/popmanager/debug/PopManagerDebugTaskLog;",
        "Lcom/vega/core/popmanager/debug/PopManagerDebugTaskLog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore$onTaskChecked$1;->e:Z

    iput-object p2, p0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore$onTaskChecked$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskLog;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore$onTaskChecked$1;->e:Z

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;->c:Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;

    iget-object v2, p0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore$onTaskChecked$1;->f:Ljava/lang/String;

    const-string v1, "mock"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore$onTaskChecked$1;->f:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v3, v0}, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskLog;->a(Lcom/vega/core/popmanager/debug/PopManagerDebugTaskLog;Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;Ljava/lang/String;)Lcom/vega/core/popmanager/debug/PopManagerDebugTaskLog;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "\u8fdb\u5165 readyList"

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;->b:Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;

    iget-object v0, p0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore$onTaskChecked$1;->f:Ljava/lang/String;

    goto :goto_0
.end method
