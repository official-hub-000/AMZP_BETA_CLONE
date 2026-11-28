.class public final Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$5;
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
.field public final synthetic e:Lcom/lm/components/lynx/debug/DebugToolActivity;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/DebugToolActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$5;->e:Lcom/lm/components/lynx/debug/DebugToolActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/lm/components/lynx/debug/panel/LynxOthersPanel;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$5;->e:Lcom/lm/components/lynx/debug/DebugToolActivity;

    invoke-direct {v2, v0}, Lcom/lm/components/lynx/debug/panel/LynxOthersPanel;-><init>(Lcom/lm/components/lynx/debug/DebugToolActivity;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$5;->e:Lcom/lm/components/lynx/debug/DebugToolActivity;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/DebugToolActivity;->f1()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/lm/components/lynx/debug/panel/LynxOthersPanel;->j(Ljava/lang/String;)V

    return-object v2
.end method
