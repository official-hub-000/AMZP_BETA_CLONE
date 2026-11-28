.class public final Lcom/vega/commonedit/widget/text/util/LayoutChangeListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/widget/text/util/LayoutChangeListener;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/commonedit/widget/text/util/LayoutChangeListener;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/widget/text/util/LayoutChangeListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/widget/text/util/LayoutChangeListener$1;->e:Lcom/vega/commonedit/widget/text/util/LayoutChangeListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/util/LayoutChangeListener$1;->e:Lcom/vega/commonedit/widget/text/util/LayoutChangeListener;

    iget-object v0, v0, Lcom/vega/commonedit/widget/text/util/LayoutChangeListener;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/widget/text/util/OnKeyboardChangeListener;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/widget/text/util/OnKeyboardChangeListener;->b(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/widget/text/util/LayoutChangeListener$1;->e:Lcom/vega/commonedit/widget/text/util/LayoutChangeListener;

    iget-object v0, v0, Lcom/vega/commonedit/widget/text/util/LayoutChangeListener;->d:Lcom/vega/commonedit/widget/text/util/SmartData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/util/LayoutChangeListener$1;->e:Lcom/vega/commonedit/widget/text/util/LayoutChangeListener;

    iget-object v1, v0, Lcom/vega/commonedit/widget/text/util/LayoutChangeListener;->c:Lcom/vega/commonedit/widget/text/util/SmartData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
