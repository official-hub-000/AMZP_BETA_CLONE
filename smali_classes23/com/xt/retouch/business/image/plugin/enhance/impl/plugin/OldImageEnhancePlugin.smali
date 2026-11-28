.class public final Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin;
.super Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin;


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;

.field public final g:Ljava/lang/String;

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin;->f:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;

    const-string v0, "BizPicClear_OldPlugin"

    iput-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 1

    const-string v0, "item"

    return-object v0
.end method

.method public final h()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$LottieItem;
    .locals 5

    new-instance v4, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$LottieItem;

    iget-boolean v3, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin;->h:Z

    if-eqz v3, :cond_0

    const-string v2, "business_clear_off_on.json"

    :goto_0
    iget-boolean v1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin;->i:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin;->i:Z

    invoke-direct {v4, v3, v2, v1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$LottieItem;-><init>(ZLjava/lang/String;Z)V

    return-object v4

    :cond_0
    const-string v2, "business_clear_on_off.json"

    goto :goto_0
.end method

.method public final i(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;->i(I)V

    iget-object v1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin;->f:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;

    iput p1, v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->n:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->e(Z)V

    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin;->e:Landroid/content/Context;

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin;->h:Z

    if-eqz v0, :cond_0

    const v0, 0x7f083305

    :goto_0
    return v0

    :cond_0
    const v0, 0x7f083304

    goto :goto_0
.end method

.method public final m(ZLcom/xt/retouch/painter/model/enhance/PicEnhanceType;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin;->d:Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin$Companion;

    iget-object v1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin;->e:Landroid/content/Context;

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin$invokeClick$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin$invokeClick$1;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin$Companion;->a(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin;->h:Z

    return v0
.end method

.method public final o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final p()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin;->i:Z

    return-void
.end method

.method public final q(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin;->h:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/OldImageEnhancePlugin;->i:Z

    :cond_0
    return-void
.end method
