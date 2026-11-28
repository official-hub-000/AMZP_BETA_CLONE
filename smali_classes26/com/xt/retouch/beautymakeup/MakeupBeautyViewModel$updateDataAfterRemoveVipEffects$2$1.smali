.class public final Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$updateDataAfterRemoveVipEffects$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->P7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map$Entry<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$EffectColor;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$updateDataAfterRemoveVipEffects$2$1;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/Map$Entry;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$updateDataAfterRemoveVipEffects$2$1;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->o0:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$EffectColor;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$EffectColor;->b:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
