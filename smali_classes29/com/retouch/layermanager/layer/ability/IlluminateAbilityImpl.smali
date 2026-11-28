.class public final Lcom/retouch/layermanager/layer/ability/IlluminateAbilityImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/ability/IlluminateAbility;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/retouch/layermanager/layer/ability/IlluminateAbilityImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/painter/function/api/IPainter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/retouch/layermanager/layer/ability/IlluminateAbilityImpl$Companion;

    invoke-direct {v0}, Lcom/retouch/layermanager/layer/ability/IlluminateAbilityImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/painter/function/api/IPainter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/retouch/layermanager/layer/ability/IlluminateAbilityImpl;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    return-void
.end method


# virtual methods
.method public final H1(Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/retouch/layermanager/layer/ability/IlluminateAbilityImpl;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v13

    new-instance v4, Lcom/xt/retouch/painter/model/Prop;

    const-string v5, "ill"

    const/4 v10, 0x0

    const/16 v19, 0x0

    const v23, 0x3fe20

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move-object/from16 v24, v10

    invoke-direct/range {v4 .. v24}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v4}, Lcom/xt/retouch/painter/function/api/IPainterIlluminate;->b6(Lcom/xt/retouch/painter/model/Prop;)V

    iget-object v1, v3, Lcom/retouch/layermanager/layer/ability/IlluminateAbilityImpl;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    new-instance v0, Lcom/retouch/layermanager/layer/ability/IlluminateAbilityImpl$selectIlluminate$2;

    move-object/from16 v2, p3

    invoke-direct {v0, v2}, Lcom/retouch/layermanager/layer/ability/IlluminateAbilityImpl$selectIlluminate$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v8

    goto :goto_0
.end method

.method public final e(Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/IlluminateAbilityImpl;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterIlluminate;->e(Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;)V

    return-void
.end method
