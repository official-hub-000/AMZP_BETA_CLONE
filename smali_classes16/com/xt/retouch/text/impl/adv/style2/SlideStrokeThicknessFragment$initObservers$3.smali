.class public final Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment$initObservers$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment$initObservers$3;->e:Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment$initObservers$3;->e:Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment;->c:Lcom/xt/retouch/text/impl/adv/TextViewModel;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->s6()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment$initObservers$3;->e:Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment;->a4(Lcom/retouch/layermanager/api/layer/Layer;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "textViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
