.class public final Lcom/xt/retouch/text/impl/adv/font/FontFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/adv/font/FontFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/xt/retouch/text/impl/adv/font/FontFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/adv/font/FontFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/adv/font/FontFragment$onViewCreated$2;->e:Lcom/xt/retouch/text/impl/adv/font/FontFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/font/FontFragment$onViewCreated$2;->e:Lcom/xt/retouch/text/impl/adv/font/FontFragment;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->g:Lcom/xt/retouch/text/impl/adv/TextViewModel;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->v6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/font/FontFragment$onViewCreated$2;->e:Lcom/xt/retouch/text/impl/adv/font/FontFragment;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->s4(Lcom/retouch/layermanager/api/layer/Layer;)V

    goto :goto_1

    :cond_1
    const-string v0, "textViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
