.class public final Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initClickEvent$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initClickEvent$4;->e:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initClickEvent$4;->e:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->m(Z)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initClickEvent$4;->e:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->z:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$ActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$ActionListener;->b()V

    :cond_0
    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initClickEvent$4;->e:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;

    const-string v0, "reshoot"

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->l(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
