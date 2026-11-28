.class public final Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$tryToSaveBrandText$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$tryToSaveBrandText$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            ">;",
            "Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$tryToSaveBrandText$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$tryToSaveBrandText$1$1;->f:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$tryToSaveBrandText$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$tryToSaveBrandText$1$1;->f:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;

    iget-object v3, v0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->k:Lcom/vega/ui/GroupNameSelectorLayout;

    if-eqz v3, :cond_0

    new-instance v2, LX/0gC;

    invoke-direct {v2, v0}, LX/0gC;-><init>(Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;)V

    const-wide/16 v0, 0x190

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
