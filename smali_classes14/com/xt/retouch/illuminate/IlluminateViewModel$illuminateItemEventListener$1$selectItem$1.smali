.class public final Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1;->b(ILcom/xt/retouch/effect/api/lluminate/IlluminateEffect;)V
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
.field public final synthetic e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

.field public final synthetic f:I

.field public final synthetic g:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lcom/xt/retouch/illuminate/IlluminateViewModel;ILcom/xt/retouch/effect/api/lluminate/IlluminateEffect;J)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iput p2, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1;->f:I

    iput-object p3, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1;->g:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    iput-wide p4, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1;->h:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iget-object v1, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->u:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1;->f:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;->h(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->x6()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    iget-object v4, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1;->g:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    new-instance v1, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;

    iget-object v2, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iget v3, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1;->f:I

    iget-wide v6, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1;->h:J

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1;-><init>(Lcom/xt/retouch/illuminate/IlluminateViewModel;ILcom/xt/retouch/effect/api/lluminate/IlluminateEffect;Ljava/lang/String;J)V

    invoke-interface {v0, v4, v5, v1}, Lcom/retouch/layermanager/api/layer/ability/IlluminateAbility;->H1(Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
