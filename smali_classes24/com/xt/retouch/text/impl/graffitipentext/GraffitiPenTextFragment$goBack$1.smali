.class public final Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$goBack$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterGraffitiTextBrushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$goBack$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$goBack$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->a4()Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    move-result-object v3

    const-string v2, ""

    if-nez p1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GraffitiPenTextViewMode"

    const-string v0, "confirmTextBrushMaker: customBrushSaveInfo is null!!!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12375b

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$goBack$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->b:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    iget-object v1, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$goBack$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void

    :cond_0
    const-string v0, "textScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->q6()Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;->d(Ljava/lang/String;)V

    goto :goto_0
.end method
