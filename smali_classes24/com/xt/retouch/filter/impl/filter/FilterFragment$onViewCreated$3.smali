.class public final Lcom/xt/retouch/filter/impl/filter/FilterFragment$onViewCreated$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/FilterFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/xt/retouch/filter/impl/filter/FilterFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onViewCreated$3;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onViewCreated$3;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->T:Lcom/xt/retouch/edit/base/model/DeepLinkDst;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onViewCreated$3;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->z4(Lcom/xt/retouch/edit/base/model/DeepLinkDst;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
