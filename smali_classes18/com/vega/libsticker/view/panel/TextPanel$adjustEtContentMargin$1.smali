.class public final Lcom/vega/libsticker/view/panel/TextPanel$adjustEtContentMargin$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/panel/TextPanel;->l0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Rect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/panel/TextPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/TextPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/TextPanel$adjustEtContentMargin$1;->e:Lcom/vega/libsticker/view/panel/TextPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x190

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-le v1, v0, :cond_0

    const/16 v0, 0x1e

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/TextPanel$adjustEtContentMargin$1;->e:Lcom/vega/libsticker/view/panel/TextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/panel/TextPanel$adjustEtContentMargin$1$1;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/view/panel/TextPanel$adjustEtContentMargin$1$1;-><init>(I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    goto :goto_0
.end method
