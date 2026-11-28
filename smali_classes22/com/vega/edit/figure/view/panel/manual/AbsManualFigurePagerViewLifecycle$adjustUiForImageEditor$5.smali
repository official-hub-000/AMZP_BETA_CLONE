.class public final Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$adjustUiForImageEditor$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$adjustUiForImageEditor$5;->e:Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$adjustUiForImageEditor$5;->e:Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->o:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method
