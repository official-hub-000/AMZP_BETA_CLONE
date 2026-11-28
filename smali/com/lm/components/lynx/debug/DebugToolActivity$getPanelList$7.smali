.class public final Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$7;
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

    iput-object p1, p0, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$7;->e:Lcom/lm/components/lynx/debug/DebugToolActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/lm/components/lynx/debug/panel/viewer/NativeItemsViewer;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$7;->e:Lcom/lm/components/lynx/debug/DebugToolActivity;

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/debug/panel/viewer/NativeItemsViewer;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
