.class public final Lcom/vega/ui/widget/ExitChosePanel$addContentView$1$1$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/state/pressed/PressedStateTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/widget/ExitChosePanel;

.field public final synthetic f:Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/ExitChosePanel;Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/widget/ExitChosePanel$addContentView$1$1$1$3;->e:Lcom/vega/ui/widget/ExitChosePanel;

    iput-object p2, p0, Lcom/vega/ui/widget/ExitChosePanel$addContentView$1$1$1$3;->f:Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/widget/ExitChosePanel$addContentView$1$1$1$3;->e:Lcom/vega/ui/widget/ExitChosePanel;

    iget-object v0, p0, Lcom/vega/ui/widget/ExitChosePanel$addContentView$1$1$1$3;->f:Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;

    invoke-virtual {v1}, Lcom/vega/ui/widget/ExitChosePanel;->a()V

    iget-object v0, v0, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
