.class public final Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory$buildNonFullChatSceneCallbacks$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory$buildNonFullChatSceneCallbacks$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory$buildNonFullChatSceneCallbacks$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory$buildNonFullChatSceneCallbacks$1;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory$buildNonFullChatSceneCallbacks$1;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory$buildNonFullChatSceneCallbacks$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->d(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
