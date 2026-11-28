.class public final Lcom/xt/retouch/text/impl/TextFragment$paletteCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/palette/api/router/IPaletteCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/TextFragment;-><init>(Lcom/xt/retouch/text/api/ITextFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/TextFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextFragment$paletteCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$paletteCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextFragment;->h:Lcom/xt/retouch/text/api/ITextFunctionReport;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->D6()Lcom/xt/edit/api/EditType;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/edit/api/EditType;->a:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$paletteCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->b:Ljava/lang/Integer;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$paletteCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextFragment;->h:Lcom/xt/retouch/text/api/ITextFunctionReport;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->D6()Lcom/xt/edit/api/EditType;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/edit/api/EditType;->a:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$paletteCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->i7(Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final f(Ljava/lang/Integer;Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$paletteCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v3}, Lcom/xt/retouch/text/impl/TextViewModel;->i7(Ljava/lang/Integer;Z)V

    new-array v2, v3, [Ljava/lang/Object;

    const v1, 0xffffff

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%06X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$paletteCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextFragment;->h:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v1}, Lcom/xt/retouch/text/api/ITextFunctionReport;->T0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$paletteCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->n7()V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$paletteCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->q4()V

    return-void
.end method
