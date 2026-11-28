.class public final Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$appendVideoQuickActionFunctions$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/unifyagent/network/OneClickActionItem;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$appendVideoQuickActionFunctions$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$appendVideoQuickActionFunctions$2;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$appendVideoQuickActionFunctions$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$appendVideoQuickActionFunctions$2;->e:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$appendVideoQuickActionFunctions$2;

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

    check-cast p1, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method
