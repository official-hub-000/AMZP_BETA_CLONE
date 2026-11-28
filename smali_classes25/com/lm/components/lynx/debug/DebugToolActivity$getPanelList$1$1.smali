.class public final Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/debug/InspectService;

.field public final synthetic f:Lcom/lm/components/lynx/debug/DebugToolActivity;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/InspectService;Lcom/lm/components/lynx/debug/DebugToolActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$1$1;->e:Lcom/lm/components/lynx/debug/InspectService;

    iput-object p2, p0, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$1$1;->f:Lcom/lm/components/lynx/debug/DebugToolActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$1$1;->e:Lcom/lm/components/lynx/debug/InspectService;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$1$1;->f:Lcom/lm/components/lynx/debug/DebugToolActivity;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/DebugToolActivity;->f1()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/lm/components/lynx/debug/InspectService;->h()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
