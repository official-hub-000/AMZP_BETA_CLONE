.class public final Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore$onClose$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->b(Ljava/lang/String;Ljava/lang/String;Z)V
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
.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore$onClose$1;->e:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskLog;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;->e:Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;

    iget-object v0, p0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore$onClose$1;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "\u672a\u5c55\u793a\uff0c\u539f\u56e0\u672a\u77e5"

    :cond_0
    invoke-static {p1, v1, v0}, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskLog;->a(Lcom/vega/core/popmanager/debug/PopManagerDebugTaskLog;Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;Ljava/lang/String;)Lcom/vega/core/popmanager/debug/PopManagerDebugTaskLog;

    move-result-object v0

    return-object v0
.end method
