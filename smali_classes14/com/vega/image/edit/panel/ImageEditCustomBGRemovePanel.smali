.class public final Lcom/vega/image/edit/panel/ImageEditCustomBGRemovePanel;
.super Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;


# instance fields
.field public final B:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final C:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/vega/image/edit/panel/ImageEditCustomBGRemovePanel;->B:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/image/edit/panel/ImageEditCustomBGRemovePanel$operateService$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/ImageEditCustomBGRemovePanel$operateService$2;-><init>(Lcom/vega/image/edit/panel/ImageEditCustomBGRemovePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/ImageEditCustomBGRemovePanel;->C:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final X()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->X()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditCustomBGRemovePanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/component/IImageEditOperate;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/image/component/IImageEditOperate;->U(Z)V

    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->Z()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditCustomBGRemovePanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/component/IImageEditOperate;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/image/component/IImageEditOperate;->U(Z)V

    :cond_0
    return-void
.end method
