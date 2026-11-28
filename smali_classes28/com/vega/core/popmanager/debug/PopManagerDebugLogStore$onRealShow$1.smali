.class public final Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore$onRealShow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->c(Ljava/lang/String;)V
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


# static fields
.field public static final e:Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore$onRealShow$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore$onRealShow$1;

    invoke-direct {v0}, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore$onRealShow$1;-><init>()V

    sput-object v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore$onRealShow$1;->e:Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore$onRealShow$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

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

    sget-object v1, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;->d:Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;

    const-string v0, "\u5df2\u771f\u5b9e\u5c55\u793a"

    invoke-static {p1, v1, v0}, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskLog;->a(Lcom/vega/core/popmanager/debug/PopManagerDebugTaskLog;Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;Ljava/lang/String;)Lcom/vega/core/popmanager/debug/PopManagerDebugTaskLog;

    move-result-object v0

    return-object v0
.end method
