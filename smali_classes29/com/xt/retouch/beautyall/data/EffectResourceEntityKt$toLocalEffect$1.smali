.class public final Lcom/xt/retouch/beautyall/data/EffectResourceEntityKt$toLocalEffect$1;
.super Lcom/xt/retouch/effect/LocalEffect;


# instance fields
.field public final synthetic p:Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/xt/retouch/beautyall/data/EffectResourceEntityKt$toLocalEffect$1;->p:Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x1860

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v12, p9

    move-object v8, v7

    move v14, v13

    invoke-direct/range {v1 .. v15}, Lcom/xt/retouch/effect/LocalEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    return-void
.end method


# virtual methods
.method public final I0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautyall/data/EffectResourceEntityKt$toLocalEffect$1;->p:Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;->getFilterGroup()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final S0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final u1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautyall/data/EffectResourceEntityKt$toLocalEffect$1;->p:Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;->getBeautifyTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
