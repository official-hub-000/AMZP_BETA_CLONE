.class public final Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$startEtContent$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->k1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowSoftKeyboardEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$startEtContent$5;->e:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowSoftKeyboardEvent;

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowSoftKeyboardEvent;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$startEtContent$5;->e:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->y0:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->s0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    new-instance v0, LX/0er;

    invoke-direct {v0, v2}, LX/0er;-><init>(Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    iget-boolean v0, v2, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->y0:Z

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->s0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    new-instance v0, LX/0es;

    invoke-direct {v0, v2}, LX/0es;-><init>(Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
