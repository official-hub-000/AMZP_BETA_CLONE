.class public final Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->b()V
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
.field public final synthetic e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$onStart$2;->e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$onStart$2;->e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$onStart$2;->e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
