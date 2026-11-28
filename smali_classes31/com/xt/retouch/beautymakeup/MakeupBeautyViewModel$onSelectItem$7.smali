.class public final Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItem$7;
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
.field public final synthetic e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

.field public final synthetic f:Lcom/xt/retouch/effect/api/IEffect;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;Lcom/xt/retouch/effect/api/IEffect;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItem$7;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iput-object p2, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItem$7;->f:Lcom/xt/retouch/effect/api/IEffect;

    iput p3, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItem$7;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItem$7;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItem$7;->f:Lcom/xt/retouch/effect/api/IEffect;

    check-cast v1, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItem$7;->g:I

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->A7(Lcom/xt/retouch/effect/api/portrait/IAiPortrait;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
