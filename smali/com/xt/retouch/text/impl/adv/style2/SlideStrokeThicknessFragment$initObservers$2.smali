.class public final Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/retouch/layermanager/api/layer/Layer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment$initObservers$2;->e:Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment$initObservers$2;->e:Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment;->a4(Lcom/retouch/layermanager/api/layer/Layer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
