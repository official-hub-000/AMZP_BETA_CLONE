.class public final Lcom/xt/retouch/faceretake/FaceRetakeViewModel$checkLegalDialog$dlg$1;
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
.field public final synthetic e:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

.field public final synthetic f:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$checkLegalDialog$dlg$1;->e:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iput-object p2, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$checkLegalDialog$dlg$1;->f:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->c4()V

    iget-object v3, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$checkLegalDialog$dlg$1;->e:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-object v2, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$checkLegalDialog$dlg$1;->f:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/xt/retouch/effect/api/IEffectExtsKt;->a(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->r:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->O(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3, v2}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->w6(Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
