.class public final Lcom/vega/export/directshare/view/DirectSharePanelHelper$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/directshare/view/DirectSharePanelHelper;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/directshare/view/DirectSharePanelHelper;


# direct methods
.method public constructor <init>(Lcom/vega/export/directshare/view/DirectSharePanelHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$initObserver$1;->e:Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$initObserver$1;->e:Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$initObserver$1;->e:Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    iget-object v0, v0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$initObserver$1;->e:Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    iget-object v0, v0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$initObserver$1;->e:Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    iget-object v0, v0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$initObserver$1;->e:Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
