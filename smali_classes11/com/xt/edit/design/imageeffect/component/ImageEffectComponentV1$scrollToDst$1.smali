.class public final Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$scrollToDst$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

.field public final synthetic f:I

.field public final synthetic g:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;ILcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$scrollToDst$1;->e:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iput p2, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$scrollToDst$1;->f:I

    iput-object p3, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$scrollToDst$1;->g:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$scrollToDst$1;->e:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget v1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$scrollToDst$1;->f:I

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$scrollToDst$1;->g:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->w(ILcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
