.class public final Lcom/lm/components/lynx/debug/panel/DebugPanel$panel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/panel/DebugPanel;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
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
.field public final synthetic e:Lcom/lm/components/lynx/debug/panel/DebugPanel;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/panel/DebugPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/debug/panel/DebugPanel$panel$2;->e:Lcom/lm/components/lynx/debug/panel/DebugPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/panel/DebugPanel$panel$2;->e:Lcom/lm/components/lynx/debug/panel/DebugPanel;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/panel/DebugPanel;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
