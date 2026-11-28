.class public final Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$selectItem$1;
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
.field public final synthetic e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

.field public final synthetic f:Lcom/xt/retouch/effect/api/IEffect;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;Lcom/xt/retouch/effect/api/IEffect;IZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$selectItem$1;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$selectItem$1;->f:Lcom/xt/retouch/effect/api/IEffect;

    iput p3, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$selectItem$1;->g:I

    iput-boolean p4, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$selectItem$1;->h:Z

    iput-object p5, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$selectItem$1;->i:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$selectItem$1;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v3, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$selectItem$1;->f:Lcom/xt/retouch/effect/api/IEffect;

    iget v2, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$selectItem$1;->g:I

    iget-boolean v1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$selectItem$1;->h:Z

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$selectItem$1;->i:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->H(ILcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
