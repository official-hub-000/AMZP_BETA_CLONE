.class public final Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$handleNonCompleteFrameAlgorithmConflict$1$2;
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
.field public final synthetic e:Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$handleNonCompleteFrameAlgorithmConflict$1$2;->e:Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$handleNonCompleteFrameAlgorithmConflict$1$2;->e:Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->P:Lcom/vega/ui/SelectableTextView;

    if-nez v1, :cond_0

    const-string v0, "spinner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/SelectableTextView;->setPosition(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
