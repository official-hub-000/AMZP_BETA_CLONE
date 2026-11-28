.class public final Lcom/vega/ui/SelectableTextView$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/SelectableTextView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/SelectableTextView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/SelectableTextView$initView$3;->e:Lcom/vega/ui/SelectableTextView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/SelectableTextView$initView$3;->e:Lcom/vega/ui/SelectableTextView;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/ui/SelectableTextView$initView$3;->e:Lcom/vega/ui/SelectableTextView;

    iget-boolean v0, v1, Lcom/vega/ui/SelectableTextView;->g:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/SelectableTextView;->setPopupWindowShow(Z)V

    iget-object v0, p0, Lcom/vega/ui/SelectableTextView$initView$3;->e:Lcom/vega/ui/SelectableTextView;

    iget-object v1, v0, Lcom/vega/ui/SelectableTextView;->c:Lcom/vega/ui/SelectableTextView$ISelectableListener;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/vega/ui/SelectableTextView;->g:Z

    invoke-interface {v1, v0}, Lcom/vega/ui/SelectableTextView$ISelectableListener;->onSwitch(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
