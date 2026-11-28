.class public final Lcom/xt/retouch/effect/LocalLayerMask;
.super Lcom/xt/retouch/effect/LocalEffect;

# interfaces
.implements Lcom/xt/retouch/effect/api/ILayerMask;


# instance fields
.field public final p:Lcom/xt/retouch/util/svg/SVGPathData;

.field public final q:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/xt/retouch/util/svg/SVGPathData;Z)V
    .locals 16

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1df0

    move-object/from16 v1, p0

    move/from16 v5, p4

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v2

    move v13, v12

    move v14, v12

    invoke-direct/range {v1 .. v15}, Lcom/xt/retouch/effect/LocalEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    move-object/from16 v0, p5

    iput-object v0, v1, Lcom/xt/retouch/effect/LocalLayerMask;->p:Lcom/xt/retouch/util/svg/SVGPathData;

    move/from16 v0, p6

    iput-boolean v0, v1, Lcom/xt/retouch/effect/LocalLayerMask;->q:Z

    return-void
.end method


# virtual methods
.method public final e1()Lcom/xt/retouch/util/svg/SVGPathData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/LocalLayerMask;->p:Lcom/xt/retouch/util/svg/SVGPathData;

    return-object v0
.end method

.method public final l0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/effect/LocalLayerMask;->q:Z

    return v0
.end method
