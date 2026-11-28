.class public final Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->M()V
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$4;->e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$4;->e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->K0()Lcom/vega/edit/base/widget/VideoGestureLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->getCurrVideoGestureListener()Lcom/vega/ui/gesture/OnGestureListener;

    move-result-object v2

    :goto_0
    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->K0()Lcom/vega/edit/base/widget/VideoGestureLayout;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_1
    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->K0()Lcom/vega/edit/base/widget/VideoGestureLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/13q;

    invoke-direct {v0, v3, v4, v2}, LX/13q;-><init>(ZLcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;Lcom/vega/ui/gesture/OnGestureListener;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v3, :cond_2

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
