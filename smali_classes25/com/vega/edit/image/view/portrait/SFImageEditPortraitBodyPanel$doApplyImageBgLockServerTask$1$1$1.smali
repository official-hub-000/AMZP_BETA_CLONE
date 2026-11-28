.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/clipflow/swig/ClipFlowTaskEvent;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$1$1$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$1$1$1;->f:Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$1$1$1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$1$1$1;->f:Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
