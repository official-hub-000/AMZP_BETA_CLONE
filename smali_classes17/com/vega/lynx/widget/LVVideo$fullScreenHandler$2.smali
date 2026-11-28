.class public final Lcom/vega/lynx/widget/LVVideo$fullScreenHandler$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/lynx/widget/LVVideo$fullScreenHandler$2$1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/lynx/widget/LVVideo;


# direct methods
.method public constructor <init>(Lcom/vega/lynx/widget/LVVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/lynx/widget/LVVideo$fullScreenHandler$2;->e:Lcom/vega/lynx/widget/LVVideo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo$fullScreenHandler$2;->e:Lcom/vega/lynx/widget/LVVideo;

    invoke-virtual {v0}, Lcom/vega/lynx/widget/LVVideo;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxBaseContext;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/vega/lynx/widget/LVVideo$fullScreenHandler$2$1;

    invoke-direct {v0, v1}, Lcom/vega/lynx/widget/LVVideo$fullScreenHandler$2$1;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
