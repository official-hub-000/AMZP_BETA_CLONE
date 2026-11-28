.class public final Lcom/xt/retouch/effect/beautyface/LocalBeautyFace;
.super Lcom/xt/retouch/effect/LocalEffect;

# interfaces
.implements Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/beautyface/LocalBeautyFace$Companion;
    }
.end annotation


# static fields
.field public static final p:Lcom/xt/retouch/effect/beautyface/LocalBeautyFace$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/beautyface/LocalBeautyFace$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/beautyface/LocalBeautyFace$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/beautyface/LocalBeautyFace;->p:Lcom/xt/retouch/effect/beautyface/LocalBeautyFace$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v14, 0x1800

    move-object v0, p0

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p10

    move/from16 v11, p11

    move v13, v12

    invoke-direct/range {v0 .. v14}, Lcom/xt/retouch/effect/LocalEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    return-void
.end method


# virtual methods
.method public final S()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final V()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Y0()Lcom/xt/retouch/effect/api/beautyface/SideAdjustResource;
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/api/beautyface/SideAdjustResource;

    invoke-direct {v0}, Lcom/xt/retouch/effect/api/beautyface/SideAdjustResource;-><init>()V

    return-object v0
.end method

.method public final b0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f0()Z
    .locals 1

    invoke-static {p0}, Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect$DefaultImpls;->a(Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;)Z

    move-result v0

    return v0
.end method

.method public final getDefaultValue()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPosition()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
