.class public final Landroidx/media3/ui/compose/PlayerSurfaceKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a)\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u0007\u00a2\u0006\u0002\u0010\u0008\u001ao\u0010\t\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\n*\u00020\u000b2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u0002H\n0\r2\u0018\u0010\u000f\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u0002H\n\u0012\u0004\u0012\u00020\u00010\u00102\u0018\u0010\u0011\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u0002H\n\u0012\u0004\u0012\u00020\u00010\u0010H\u0003\u00a2\u0006\u0002\u0010\u0012\"\u0010\u0010\u0013\u001a\u00020\u00078\u0006X\u0087T\u00a2\u0006\u0002\n\u0000\"\u0010\u0010\u0014\u001a\u00020\u00078\u0006X\u0087T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015\u00b2\u0006\u0016\u0010\u0016\u001a\u0004\u0018\u0001H\n\"\u0008\u0008\u0000\u0010\n*\u00020\u000bX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010\u0017\u001a\u0004\u0018\u00010\u0003X\u008a\u008e\u0002"
    }
    d2 = {
        "PlayerSurface",
        "",
        "player",
        "Landroidx/media3/common/Player;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "surfaceType",
        "",
        "(Landroidx/media3/common/Player;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;II)V",
        "PlayerSurfaceInternal",
        "T",
        "Landroid/view/View;",
        "createView",
        "Lkotlin/Function1;",
        "Landroid/content/Context;",
        "setViewOnPlayer",
        "Lkotlin/Function2;",
        "clearViewFromPlayer",
        "(Landroidx/media3/common/Player;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "SURFACE_TYPE_SURFACE_VIEW",
        "SURFACE_TYPE_TEXTURE_VIEW",
        "lib-ui-compose_release",
        "view",
        "registeredPlayer"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlayerSurface.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayerSurface.kt\nandroidx/media3/ui/compose/PlayerSurfaceKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,116:1\n1225#2,6:117\n1225#2,6:123\n1225#2,6:129\n1225#2,6:135\n1225#2,6:141\n1225#2,6:147\n1225#2,6:153\n1225#2,6:159\n1225#2,6:165\n1225#2,6:171\n81#3:177\n107#3,2:178\n81#3:180\n107#3,2:181\n1#4:183\n*S KotlinDebug\n*F\n+ 1 PlayerSurface.kt\nandroidx/media3/ui/compose/PlayerSurfaceKt\n*L\n60#1:117,6\n61#1:123,6\n62#1:129,6\n68#1:135,6\n69#1:141,6\n70#1:147,6\n84#1:153,6\n85#1:159,6\n86#1:165,6\n88#1:171,6\n84#1:177\n84#1:178,2\n85#1:180\n85#1:181,2\n*E\n"
    }
.end annotation


# static fields
.field public static final SURFACE_TYPE_SURFACE_VIEW:I = 0x1
    .annotation build Landroidx/media3/common/util/UnstableApi;
    .end annotation
.end field

.field public static final SURFACE_TYPE_TEXTURE_VIEW:I = 0x2
    .annotation build Landroidx/media3/common/util/UnstableApi;
    .end annotation
.end field


# direct methods
.method public static synthetic J2(Landroidx/media3/common/Player;Landroid/view/TextureView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/ui/compose/PlayerSurfaceKt;->PlayerSurface$lambda$11$lambda$10(Landroidx/media3/common/Player;Landroid/view/TextureView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic KN(Landroidx/media3/common/Player;Landroidx/compose/ui/Modifier;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Landroidx/media3/ui/compose/PlayerSurfaceKt;->PlayerSurface$lambda$12(Landroidx/media3/common/Player;Landroidx/compose/ui/Modifier;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Landroidx/media3/common/Player;Landroid/view/SurfaceView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/ui/compose/PlayerSurfaceKt;->PlayerSurface$lambda$3$lambda$2(Landroidx/media3/common/Player;Landroid/view/SurfaceView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final PlayerSurface(Landroidx/media3/common/Player;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;II)V
    .locals 12
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/media3/common/util/UnstableApi;
    .end annotation

    move/from16 v4, p4

    const-string v0, "player"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xc6567d

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 p3, p5, 0x1

    const/4 v1, 0x2

    if-eqz p3, :cond_0

    or-int/lit8 p3, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 p3, v4, 0x6

    if-nez p3, :cond_2

    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, 0x4

    goto :goto_0

    :cond_1
    move p3, v1

    :goto_0
    or-int/2addr p3, v4

    goto :goto_1

    :cond_2
    move p3, v4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 p3, p3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_5

    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr p3, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 p3, p3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_8

    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr p3, v5

    :cond_8
    :goto_5
    and-int/lit16 v5, p3, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_a

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_7

    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object v2, p1

    :goto_6
    move v3, p2

    goto/16 :goto_9

    :cond_a
    :goto_7
    if-eqz v2, :cond_b

    sget-object p1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    :cond_b
    move-object v6, p1

    const/4 p1, 0x1

    if-eqz v3, :cond_c

    move p2, p1

    :cond_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v2, -0x1

    const-string v3, "androidx.media3.ui.compose.PlayerSurface (PlayerSurface.kt:53)"

    invoke-static {v0, p3, v2, v3}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_d
    if-eq p2, p1, :cond_12

    if-ne p2, v1, :cond_11

    const p1, -0x12e2d600    # -3.039995E27f

    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    const p1, -0x12e2cd3d

    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_e

    new-instance p1, Landroidx/media3/ui/compose/Ml;

    invoke-direct {p1}, Landroidx/media3/ui/compose/Ml;-><init>()V

    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_e
    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    const p1, -0x12e2c73c

    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_f

    new-instance p1, Landroidx/media3/ui/compose/I28;

    invoke-direct {p1}, Landroidx/media3/ui/compose/I28;-><init>()V

    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_f
    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    const p1, -0x12e2bcba

    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_10

    new-instance p1, Landroidx/media3/ui/compose/Wre;

    invoke-direct {p1}, Landroidx/media3/ui/compose/Wre;-><init>()V

    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_10
    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    and-int/lit8 p1, p3, 0xe

    or-int/lit16 p1, p1, 0x6d80

    and-int/lit8 p3, p3, 0x70

    or-int v11, p1, p3

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Landroidx/media3/ui/compose/PlayerSurfaceKt;->PlayerSurfaceInternal(Landroidx/media3/common/Player;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    goto/16 :goto_8

    :cond_11
    const p0, -0x12e2b327

    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unrecognized surface type: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    const p1, -0x12e2fd00

    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    const p1, -0x12e2f43d

    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_13

    new-instance p1, Landroidx/media3/ui/compose/j;

    invoke-direct {p1}, Landroidx/media3/ui/compose/j;-><init>()V

    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_13
    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    const p1, -0x12e2ee3c

    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_14

    new-instance p1, Landroidx/media3/ui/compose/n;

    invoke-direct {p1}, Landroidx/media3/ui/compose/n;-><init>()V

    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_14
    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    const p1, -0x12e2e3ba

    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_15

    new-instance p1, Landroidx/media3/ui/compose/w6;

    invoke-direct {p1}, Landroidx/media3/ui/compose/w6;-><init>()V

    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_15
    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    and-int/lit8 p1, p3, 0xe

    or-int/lit16 p1, p1, 0x6d80

    and-int/lit8 p3, p3, 0x70

    or-int v11, p1, p3

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Landroidx/media3/ui/compose/PlayerSurfaceKt;->PlayerSurfaceInternal(Landroidx/media3/common/Player;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_16
    move-object v2, v6

    goto/16 :goto_6

    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_17

    new-instance v0, Landroidx/media3/ui/compose/CN3;

    move-object v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/media3/ui/compose/CN3;-><init>(Landroidx/media3/common/Player;Landroidx/compose/ui/Modifier;III)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_17
    return-void
.end method

.method private static final PlayerSurface$lambda$1$lambda$0(Landroid/content/Context;)Landroid/view/SurfaceView;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/view/SurfaceView;

    invoke-direct {v0, p0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static final PlayerSurface$lambda$11$lambda$10(Landroidx/media3/common/Player;Landroid/view/TextureView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "player"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Landroidx/media3/common/Player;->clearVideoTextureView(Landroid/view/TextureView;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PlayerSurface$lambda$12(Landroidx/media3/common/Player;Landroidx/compose/ui/Modifier;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Landroidx/media3/ui/compose/PlayerSurfaceKt;->PlayerSurface(Landroidx/media3/common/Player;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PlayerSurface$lambda$3$lambda$2(Landroidx/media3/common/Player;Landroid/view/SurfaceView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "player"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Landroidx/media3/common/Player;->setVideoSurfaceView(Landroid/view/SurfaceView;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PlayerSurface$lambda$5$lambda$4(Landroidx/media3/common/Player;Landroid/view/SurfaceView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "player"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Landroidx/media3/common/Player;->clearVideoSurfaceView(Landroid/view/SurfaceView;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PlayerSurface$lambda$7$lambda$6(Landroid/content/Context;)Landroid/view/TextureView;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/view/TextureView;

    invoke-direct {v0, p0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static final PlayerSurface$lambda$9$lambda$8(Landroidx/media3/common/Player;Landroid/view/TextureView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "player"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Landroidx/media3/common/Player;->setVideoTextureView(Landroid/view/TextureView;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PlayerSurfaceInternal(Landroidx/media3/common/Player;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroidx/media3/common/Player;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/media3/common/Player;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/media3/common/Player;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v7, p2

    move/from16 v8, p6

    const v0, 0x36ee3860

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v2, v8, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    move-object/from16 v10, p1

    if-nez v4, :cond_3

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v8, 0x180

    const/16 v5, 0x100

    if-nez v4, :cond_5

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v5

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v8, 0xc00

    const/16 v6, 0x800

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v6

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v2, v9

    goto :goto_5

    :cond_7
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v9, v8, 0x6000

    const/16 v11, 0x4000

    if-nez v9, :cond_9

    move-object/from16 v9, p4

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    move v12, v11

    goto :goto_6

    :cond_8
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v2, v12

    goto :goto_7

    :cond_9
    move-object/from16 v9, p4

    :goto_7
    and-int/lit16 v12, v2, 0x2493

    const/16 v13, 0x2492

    if-ne v12, v13, :cond_b

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v12

    if-nez v12, :cond_a

    goto :goto_8

    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->wTp()V

    goto/16 :goto_e

    :cond_b
    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v12

    if-eqz v12, :cond_c

    const/4 v12, -0x1

    const-string v13, "androidx.media3.ui.compose.PlayerSurfaceInternal (PlayerSurface.kt:82)"

    invoke-static {v0, v2, v12, v13}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_c
    const v0, -0x6d9814ce

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v0

    sget-object v17, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    if-ne v0, v12, :cond_d

    invoke-static {v13, v13, v3, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    const v12, -0x6d980cc9

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v15

    if-ne v12, v15, :cond_e

    invoke-static {v13, v13, v3, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_e
    move-object v3, v12

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    const v12, -0x6d98046b

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->eF(I)V

    and-int/lit16 v12, v2, 0x380

    const/16 v18, 0x0

    const/16 v19, 0x1

    if-ne v12, v5, :cond_f

    move/from16 v5, v19

    goto :goto_9

    :cond_f
    move/from16 v5, v18

    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_10

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v12, v5, :cond_11

    :cond_10
    new-instance v12, Landroidx/media3/ui/compose/fuX;

    invoke-direct {v12, v7, v0}, Landroidx/media3/ui/compose/fuX;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    const v5, -0x6d97fe11

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v13

    if-ne v5, v13, :cond_12

    new-instance v5, Landroidx/media3/ui/compose/Dsr;

    invoke-direct {v5}, Landroidx/media3/ui/compose/Dsr;-><init>()V

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    and-int/lit8 v13, v2, 0x70

    or-int/lit16 v15, v13, 0x180

    const/16 v16, 0x18

    move-object v9, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v20, v11

    move-object v11, v5

    move/from16 v5, v20

    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->rl(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {v0}, Landroidx/media3/ui/compose/PlayerSurfaceKt;->PlayerSurfaceInternal$lambda$14(Landroidx/compose/runtime/MutableState;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_d

    :cond_13
    const v9, -0x358cdc17

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->eF(I)V

    const v9, 0xe000

    and-int/2addr v9, v2

    if-ne v9, v5, :cond_14

    move/from16 v5, v19

    goto :goto_a

    :cond_14
    move/from16 v5, v18

    :goto_a
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    and-int/lit16 v9, v2, 0x1c00

    if-ne v9, v6, :cond_15

    move/from16 v18, v19

    :cond_15
    or-int v5, v5, v18

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_16

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_17

    :cond_16
    move-object v12, v3

    move-object v3, v0

    goto :goto_b

    :cond_17
    move-object v3, v0

    move v9, v2

    goto :goto_c

    :goto_b
    new-instance v0, Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;

    const/4 v6, 0x0

    move-object/from16 v5, p4

    move v9, v2

    move-object v2, v4

    move-object v4, v12

    invoke-direct/range {v0 .. v6}, Landroidx/media3/ui/compose/PlayerSurfaceKt$PlayerSurfaceInternal$3$1$1;-><init>(Landroidx/media3/common/Player;Lkotlin/jvm/functions/Function2;Landroid/view/View;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_c
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    shl-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v3, v1, v6, v14, v0}, Landroidx/compose/runtime/EffectsKt;->nr(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_18
    :goto_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Landroidx/media3/ui/compose/aC;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v3, v7

    move v6, v8

    invoke-direct/range {v0 .. v6}, Landroidx/media3/ui/compose/aC;-><init>(Landroidx/media3/common/Player;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_19
    return-void
.end method

.method private static final PlayerSurfaceInternal$lambda$14(Landroidx/compose/runtime/MutableState;)Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroidx/compose/runtime/MutableState<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method private static final PlayerSurfaceInternal$lambda$15(Landroidx/compose/runtime/MutableState;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroidx/compose/runtime/MutableState<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final PlayerSurfaceInternal$lambda$17(Landroidx/compose/runtime/MutableState;)Landroidx/media3/common/Player;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/media3/common/Player;",
            ">;)",
            "Landroidx/media3/common/Player;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/common/Player;

    return-object p0
.end method

.method private static final PlayerSurfaceInternal$lambda$18(Landroidx/compose/runtime/MutableState;Landroidx/media3/common/Player;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/media3/common/Player;",
            ">;",
            "Landroidx/media3/common/Player;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final PlayerSurfaceInternal$lambda$21$lambda$20(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroid/content/Context;)Landroid/view/View;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p1, p0}, Landroidx/media3/ui/compose/PlayerSurfaceKt;->PlayerSurfaceInternal$lambda$15(Landroidx/compose/runtime/MutableState;Landroid/view/View;)V

    return-object p0
.end method

.method private static final PlayerSurfaceInternal$lambda$23$lambda$22(Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PlayerSurfaceInternal$lambda$26(Landroidx/media3/common/Player;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Landroidx/media3/ui/compose/PlayerSurfaceKt;->PlayerSurfaceInternal(Landroidx/media3/common/Player;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic Uo(Landroidx/media3/common/Player;Landroid/view/TextureView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/ui/compose/PlayerSurfaceKt;->PlayerSurface$lambda$9$lambda$8(Landroidx/media3/common/Player;Landroid/view/TextureView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$PlayerSurfaceInternal$lambda$17(Landroidx/compose/runtime/MutableState;)Landroidx/media3/common/Player;
    .locals 0

    invoke-static {p0}, Landroidx/media3/ui/compose/PlayerSurfaceKt;->PlayerSurfaceInternal$lambda$17(Landroidx/compose/runtime/MutableState;)Landroidx/media3/common/Player;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$PlayerSurfaceInternal$lambda$18(Landroidx/compose/runtime/MutableState;Landroidx/media3/common/Player;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/ui/compose/PlayerSurfaceKt;->PlayerSurfaceInternal$lambda$18(Landroidx/compose/runtime/MutableState;Landroidx/media3/common/Player;)V

    return-void
.end method

.method public static synthetic mUb(Landroid/content/Context;)Landroid/view/TextureView;
    .locals 0

    invoke-static {p0}, Landroidx/media3/ui/compose/PlayerSurfaceKt;->PlayerSurface$lambda$7$lambda$6(Landroid/content/Context;)Landroid/view/TextureView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Landroidx/media3/ui/compose/PlayerSurfaceKt;->PlayerSurfaceInternal$lambda$23$lambda$22(Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(Landroid/content/Context;)Landroid/view/SurfaceView;
    .locals 0

    invoke-static {p0}, Landroidx/media3/ui/compose/PlayerSurfaceKt;->PlayerSurface$lambda$1$lambda$0(Landroid/content/Context;)Landroid/view/SurfaceView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Landroidx/media3/common/Player;Landroid/view/SurfaceView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/ui/compose/PlayerSurfaceKt;->PlayerSurface$lambda$5$lambda$4(Landroidx/media3/common/Player;Landroid/view/SurfaceView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroid/content/Context;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/ui/compose/PlayerSurfaceKt;->PlayerSurfaceInternal$lambda$21$lambda$20(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xMQ(Landroidx/media3/common/Player;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Landroidx/media3/ui/compose/PlayerSurfaceKt;->PlayerSurfaceInternal$lambda$26(Landroidx/media3/common/Player;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
