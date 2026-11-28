.class public final Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin$invokeClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin;->m(ZLcom/xt/retouch/painter/model/enhance/PicEnhanceType;Lkotlin/jvm/functions/Function1;)V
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
.field public final synthetic e:Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin$invokeClick$1;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin$invokeClick$1;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin;->f:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    if-ne v0, v2, :cond_0

    sget-object v2, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->d:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin$invokeClick$1;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin;

    iget-object v1, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin;->f:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin;->e:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->i(Landroid/content/Context;Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
