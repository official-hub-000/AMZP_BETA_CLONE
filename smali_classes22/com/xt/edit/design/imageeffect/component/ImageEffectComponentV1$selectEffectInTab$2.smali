.class public final Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$selectEffectInTab$2;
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

.field public final synthetic f:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;ZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$selectEffectInTab$2;->e:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iput-object p2, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$selectEffectInTab$2;->f:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    iput-boolean p3, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$selectEffectInTab$2;->g:Z

    iput-object p4, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$selectEffectInTab$2;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$selectEffectInTab$2;->e:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$selectEffectInTab$2;->f:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    iget-boolean v2, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$selectEffectInTab$2;->g:Z

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$selectEffectInTab$2;->h:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->y(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;ZLjava/lang/Integer;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
