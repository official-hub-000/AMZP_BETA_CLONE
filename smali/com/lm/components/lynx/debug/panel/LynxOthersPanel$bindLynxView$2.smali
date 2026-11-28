.class public final Lcom/lm/components/lynx/debug/panel/LynxOthersPanel$bindLynxView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/panel/LynxOthersPanel;->j(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/debug/panel/LynxOthersPanel;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/panel/LynxOthersPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/debug/panel/LynxOthersPanel$bindLynxView$2;->e:Lcom/lm/components/lynx/debug/panel/LynxOthersPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/lm/components/lynx/debug/panel/viewer/NativeItemsViewer;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/panel/LynxOthersPanel$bindLynxView$2;->e:Lcom/lm/components/lynx/debug/panel/LynxOthersPanel;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/lm/components/lynx/debug/panel/viewer/NativeItemsViewer;-><init>(Landroid/content/Context;)V

    return-object v2
.end method
