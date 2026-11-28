.class public final Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initLayerThumbnails$1$3;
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
.field public final synthetic e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initLayerThumbnails$1$3;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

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

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initLayerThumbnails$1$3;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->C:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setAuxiliaryLineEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
