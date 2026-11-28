.class public final Lcom/vega/ui/stateui/StateUiLayout$setState$3$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/stateui/StateUiLayout;->a(Ljava/lang/Object;JLandroid/animation/TimeInterpolator;IILkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/stateui/StateUiLayout;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/stateui/StateUiLayout;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/stateui/StateUiLayout;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/stateui/StateUiLayout$setState$3$2;->e:Lcom/vega/ui/stateui/StateUiLayout;

    iput-object p2, p0, Lcom/vega/ui/stateui/StateUiLayout$setState$3$2;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcom/vega/ui/stateui/StateUiLayout$setState$3$2;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/stateui/StateUiLayout$setState$3$2;->e:Lcom/vega/ui/stateui/StateUiLayout;

    iget-object v0, p0, Lcom/vega/ui/stateui/StateUiLayout$setState$3$2;->f:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/vega/ui/stateui/StateUiLayout;->setState$libui_release(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ui/stateui/StateUiLayout$setState$3$2;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
