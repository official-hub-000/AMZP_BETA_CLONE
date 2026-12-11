.class public final Lcom/picsart/studio/editor/tool/remove/ui/g;
.super Lmyobfuscated/no/c;

# interfaces
.implements Lmyobfuscated/nV/b;
.implements Lmyobfuscated/B10/e;
.implements Lmyobfuscated/hZ/c;
.implements Lmyobfuscated/hZ/a;
.implements Lmyobfuscated/LC/i;
.implements Lmyobfuscated/kZ/M;
.implements Lmyobfuscated/kZ/v;


# static fields
.field public static final synthetic i0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A:Lkotlinx/coroutines/flow/H;

.field public final B:Lkotlinx/coroutines/flow/H;

.field public final C:Lkotlinx/coroutines/flow/H;

.field public final D:Lkotlinx/coroutines/flow/H;

.field public final E:Lkotlinx/coroutines/flow/H;

.field public final F:Lkotlinx/coroutines/flow/H;

.field public G:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

.field public final H:Lmyobfuscated/Uk0/b;

.field public final I:Lmyobfuscated/Uk0/b;

.field public final J:Lmyobfuscated/Uk0/b;

.field public final K:Lmyobfuscated/Uk0/b;

.field public final L:Lmyobfuscated/Uk0/b;

.field public final M:Lmyobfuscated/Uk0/b;

.field public N:Z

.field public final O:Lmyobfuscated/Uk0/b;

.field public final P:Lmyobfuscated/Uk0/b;

.field public final Q:Lmyobfuscated/Uk0/b;

.field public final R:Lmyobfuscated/Uk0/b;

.field public S:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

.field public final T:Lmyobfuscated/Uk0/b;

.field public final U:Lmyobfuscated/Uk0/b;

.field public final V:Lmyobfuscated/AW/b;

.field public final W:Lmyobfuscated/Uk0/b;

.field public final X:Lmyobfuscated/AW/b;

.field public final Y:Lmyobfuscated/Uk0/b;

.field public final Z:Lmyobfuscated/AW/b;

.field public final a0:Lmyobfuscated/AW/b;

.field public final b0:Lmyobfuscated/AW/b;

.field public final synthetic c:Lmyobfuscated/AV/l;

.field public c0:Z

.field public final d:Lcom/picsart/studio/editor/tool/remove/tools/a;

.field public final d0:Lmyobfuscated/Uk0/b;

.field public final e:Lmyobfuscated/B10/e;

.field public final e0:Lmyobfuscated/AW/b;

.field public final f:Lmyobfuscated/hZ/c;

.field public final f0:Lmyobfuscated/Uk0/b;

.field public final g:Lmyobfuscated/hZ/a;

.field public final g0:Lmyobfuscated/iY/s;

.field public final h:Lcom/picsart/studio/editor/tool/remove/onboarding/a;

.field public h0:Lmyobfuscated/dl0/u0;

.field public final i:Lmyobfuscated/uP/b;

.field public final j:Lcom/picsart/subscription/toolaccess/b;

.field public final k:Lmyobfuscated/ca0/b;

.field public final l:Lmyobfuscated/bT/a;

.field public final m:Lmyobfuscated/sP/b;

.field public final n:Lcom/picsart/studio/editor/toolshelper/settings/a;

.field public final o:Lmyobfuscated/LC/j;

.field public final p:Lcom/picsart/studio/editor/toolshelper/trynotapply/b;

.field public final q:Lmyobfuscated/kZ/v;

.field public final r:Lmyobfuscated/kZ/M;

.field public final s:Lcom/picsart/studio/editor/tool/remove/history/a;

.field public final t:Lmyobfuscated/Uk0/b;

.field public final u:Lmyobfuscated/Uk0/b;

.field public final v:Lmyobfuscated/Uk0/b;

.field public final w:Lmyobfuscated/Uk0/b;

.field public final x:Lmyobfuscated/Uk0/b;

.field public final y:Lkotlinx/coroutines/flow/H;

.field public final z:Lkotlinx/coroutines/flow/H;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tool/remove/ui/g;

    const-string v2, "objectRemovalTool"

    const-string v3, "getObjectRemovalTool()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "tryCount"

    const-string v5, "getTryCount()I"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "isPopupHasDisplayed"

    const-string v6, "isPopupHasDisplayed()Z"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v5

    const-string v6, "isSegmentationAnimationDisplayed"

    const-string v7, "isSegmentationAnimationDisplayed()Z"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v6

    const-string v7, "isTextNotificationViewDisplayed"

    const-string v8, "isTextNotificationViewDisplayed()Z"

    invoke-static {v1, v7, v8, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v7

    const-string v8, "isTextDetectionSuccess"

    const-string v9, "isTextDetectionSuccess()Z"

    invoke-static {v1, v8, v9, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v8

    const-string v9, "segmentsCount"

    const-string v10, "getSegmentsCount()I"

    invoke-static {v1, v9, v10, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v9

    const-string v10, "eraseButtonState"

    const-string v11, "getEraseButtonState()Z"

    invoke-static {v1, v10, v11, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v10

    const-string v11, "textButtonButtonState"

    const-string v12, "getTextButtonButtonState()Z"

    invoke-static {v1, v11, v12, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v11

    const-string v12, "showToolTip"

    const-string v13, "getShowToolTip()Z"

    invoke-static {v1, v12, v13, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v12

    const-string v13, "textDetectionUsed"

    const-string v14, "getTextDetectionUsed()Z"

    invoke-static {v1, v13, v14, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v13

    const-string v14, "undoCount"

    const-string v15, "getUndoCount()I"

    invoke-static {v1, v14, v15, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v14

    const-string v15, "redoCount"

    move-object/from16 v16, v0

    const-string v0, "getRedoCount()I"

    invoke-static {v1, v15, v0, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v0

    const-string v15, "lastTapPointsOnDeviceCoordinates"

    move-object/from16 v17, v0

    const-string v0, "getLastTapPointsOnDeviceCoordinates()Landroid/graphics/PointF;"

    invoke-static {v1, v15, v0, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v0

    const-string v15, "lastTapPoints"

    move-object/from16 v18, v0

    const-string v0, "getLastTapPoints()Landroid/graphics/PointF;"

    invoke-static {v1, v15, v0, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v0

    const-string v15, "isSliderOpened"

    move-object/from16 v19, v0

    const-string v0, "isSliderOpened()Z"

    invoke-static {v1, v15, v0, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v0

    const-string v15, "_selectedPanel"

    move-object/from16 v20, v0

    const-string v0, "get_selectedPanel()Lcom/picsart/studio/common/SingleEventLiveData;"

    invoke-static {v1, v15, v0, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v0

    const-string v15, "_stopHeightLightAnimation"

    move-object/from16 v21, v0

    const-string v0, "get_stopHeightLightAnimation()Lcom/picsart/studio/common/SingleEventLiveData;"

    invoke-static {v1, v15, v0, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v0

    const-string v15, "_startHeightLightAnimation"

    move-object/from16 v22, v0

    const-string v0, "get_startHeightLightAnimation()Lcom/picsart/studio/common/SingleEventLiveData;"

    invoke-static {v1, v15, v0, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v0

    const-string v15, "_showLoading"

    move-object/from16 v23, v0

    const-string v0, "get_showLoading()Lcom/picsart/studio/common/SingleEventLiveData;"

    invoke-static {v1, v15, v0, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v0

    const-string v15, "startTime"

    move-object/from16 v24, v0

    const-string v0, "getStartTime()J"

    invoke-static {v1, v15, v0, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v0

    const/16 v1, 0x15

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v16, v1, v4

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v5, v1, v2

    const/4 v2, 0x3

    aput-object v6, v1, v2

    const/4 v2, 0x4

    aput-object v7, v1, v2

    const/4 v2, 0x5

    aput-object v8, v1, v2

    const/4 v2, 0x6

    aput-object v9, v1, v2

    const/4 v2, 0x7

    aput-object v10, v1, v2

    const/16 v2, 0x8

    aput-object v11, v1, v2

    const/16 v2, 0x9

    aput-object v12, v1, v2

    const/16 v2, 0xa

    aput-object v13, v1, v2

    const/16 v2, 0xb

    aput-object v14, v1, v2

    const/16 v2, 0xc

    aput-object v17, v1, v2

    const/16 v2, 0xd

    aput-object v18, v1, v2

    const/16 v2, 0xe

    aput-object v19, v1, v2

    const/16 v2, 0xf

    aput-object v20, v1, v2

    const/16 v2, 0x10

    aput-object v21, v1, v2

    const/16 v2, 0x11

    aput-object v22, v1, v2

    const/16 v2, 0x12

    aput-object v23, v1, v2

    const/16 v2, 0x13

    aput-object v24, v1, v2

    const/16 v2, 0x14

    aput-object v0, v1, v2

    sput-object v1, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/studio/editor/tool/remove/tools/a;Lmyobfuscated/B10/e;Lmyobfuscated/hZ/c;Lmyobfuscated/hZ/a;Lcom/picsart/studio/editor/tool/remove/onboarding/a;Lmyobfuscated/uP/b;Lcom/picsart/subscription/toolaccess/b;Lmyobfuscated/ca0/b;Lmyobfuscated/bT/a;Lmyobfuscated/sP/b;Lcom/picsart/studio/editor/toolshelper/settings/a;Lmyobfuscated/LC/j;Lcom/picsart/studio/editor/toolshelper/trynotapply/b;Lmyobfuscated/kZ/v;Lmyobfuscated/kZ/M;Lcom/picsart/studio/editor/tool/remove/history/a;)V
    .locals 0

    invoke-direct/range {p0 .. p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    invoke-static {}, Lmyobfuscated/ii/f;->f0()Lmyobfuscated/AV/l;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->c:Lmyobfuscated/AV/l;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->d:Lcom/picsart/studio/editor/tool/remove/tools/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->e:Lmyobfuscated/B10/e;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->f:Lmyobfuscated/hZ/c;

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->g:Lmyobfuscated/hZ/a;

    iput-object p6, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->h:Lcom/picsart/studio/editor/tool/remove/onboarding/a;

    iput-object p7, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->i:Lmyobfuscated/uP/b;

    iput-object p8, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->j:Lcom/picsart/subscription/toolaccess/b;

    iput-object p9, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->k:Lmyobfuscated/ca0/b;

    iput-object p10, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->l:Lmyobfuscated/bT/a;

    iput-object p11, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->m:Lmyobfuscated/sP/b;

    iput-object p12, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->n:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iput-object p13, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->o:Lmyobfuscated/LC/j;

    iput-object p14, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->p:Lcom/picsart/studio/editor/toolshelper/trynotapply/b;

    iput-object p15, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->r:Lmyobfuscated/kZ/M;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->s:Lcom/picsart/studio/editor/tool/remove/history/a;

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    invoke-direct {p1}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;-><init>()V

    invoke-static {p0, p1}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object p4, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    aget-object p5, p4, p2

    invoke-interface {p1, p0, p5}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->t:Lmyobfuscated/Uk0/b;

    invoke-static {p0, p3}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p1

    const/4 p5, 0x1

    aget-object p5, p4, p5

    invoke-interface {p1, p0, p5}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->u:Lmyobfuscated/Uk0/b;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p5

    const/4 p6, 0x2

    aget-object p6, p4, p6

    invoke-interface {p5, p0, p6}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p5

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->v:Lmyobfuscated/Uk0/b;

    invoke-static {p0, p1}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p5

    const/4 p6, 0x3

    aget-object p6, p4, p6

    invoke-interface {p5, p0, p6}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p5

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->w:Lmyobfuscated/Uk0/b;

    invoke-static {p0, p1}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p5

    const/4 p6, 0x4

    aget-object p6, p4, p6

    invoke-interface {p5, p0, p6}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p5

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->x:Lmyobfuscated/Uk0/b;

    const/4 p5, 0x0

    const/4 p6, 0x7

    invoke-static {p2, p2, p5, p6}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p7

    iput-object p7, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->y:Lkotlinx/coroutines/flow/H;

    iput-object p7, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->z:Lkotlinx/coroutines/flow/H;

    invoke-static {p2, p2, p5, p6}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p7

    iput-object p7, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->A:Lkotlinx/coroutines/flow/H;

    iput-object p7, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->B:Lkotlinx/coroutines/flow/H;

    invoke-static {p2, p2, p5, p6}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p7

    iput-object p7, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->C:Lkotlinx/coroutines/flow/H;

    invoke-static {p2, p2, p5, p6}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p7

    iput-object p7, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->D:Lkotlinx/coroutines/flow/H;

    invoke-static {p2, p2, p5, p6}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p7

    iput-object p7, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->E:Lkotlinx/coroutines/flow/H;

    invoke-static {p2, p2, p5, p6}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p5

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->F:Lkotlinx/coroutines/flow/H;

    invoke-static {p0, p1}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p5

    const/4 p7, 0x5

    aget-object p7, p4, p7

    invoke-interface {p5, p0, p7}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p5

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->H:Lmyobfuscated/Uk0/b;

    invoke-static {p0, p3}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p5

    const/4 p7, 0x6

    aget-object p7, p4, p7

    invoke-interface {p5, p0, p7}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p5

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->I:Lmyobfuscated/Uk0/b;

    invoke-static {p0, p1}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p5

    aget-object p6, p4, p6

    invoke-interface {p5, p0, p6}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p5

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->J:Lmyobfuscated/Uk0/b;

    invoke-static {p0, p1}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p5

    const/16 p6, 0x8

    aget-object p6, p4, p6

    invoke-interface {p5, p0, p6}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p5

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->K:Lmyobfuscated/Uk0/b;

    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p5}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p5

    const/16 p6, 0x9

    aget-object p6, p4, p6

    invoke-interface {p5, p0, p6}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p5

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->L:Lmyobfuscated/Uk0/b;

    invoke-static {p0, p1}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p5

    const/16 p6, 0xa

    aget-object p6, p4, p6

    invoke-interface {p5, p0, p6}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p5

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->M:Lmyobfuscated/Uk0/b;

    invoke-static {p0, p3}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p5

    const/16 p6, 0xb

    aget-object p6, p4, p6

    invoke-interface {p5, p0, p6}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p5

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->O:Lmyobfuscated/Uk0/b;

    invoke-static {p0, p3}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p3

    const/16 p5, 0xc

    aget-object p5, p4, p5

    invoke-interface {p3, p0, p5}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p3

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->P:Lmyobfuscated/Uk0/b;

    new-instance p3, Landroid/graphics/PointF;

    const/high16 p5, -0x40800000    # -1.0f

    invoke-direct {p3, p5, p5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {p0, p3}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p3

    const/16 p5, 0xd

    aget-object p5, p4, p5

    invoke-interface {p3, p0, p5}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p3

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->Q:Lmyobfuscated/Uk0/b;

    new-instance p3, Landroid/graphics/PointF;

    const/4 p5, 0x0

    invoke-direct {p3, p5, p5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {p0, p3}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p3

    const/16 p5, 0xe

    aget-object p5, p4, p5

    invoke-interface {p3, p0, p5}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p3

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->R:Lmyobfuscated/Uk0/b;

    invoke-static {p0, p1}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p1

    const/16 p3, 0xf

    aget-object p3, p4, p3

    invoke-interface {p1, p0, p3}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->T:Lmyobfuscated/Uk0/b;

    new-instance p1, Lmyobfuscated/AW/b;

    invoke-direct {p1}, Lmyobfuscated/AW/b;-><init>()V

    new-instance p3, Lmyobfuscated/kZ/K;

    sget-object p5, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->BRUSH:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-direct {p3, p5, p2}, Lmyobfuscated/kZ/K;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;Z)V

    invoke-static {p0, p1, p3}, Lmyobfuscated/ii/c;->K(Lmyobfuscated/nV/b;Lmyobfuscated/e2/M;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p1

    const/16 p2, 0x10

    aget-object p3, p4, p2

    invoke-interface {p1, p0, p3}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->U:Lmyobfuscated/Uk0/b;

    aget-object p2, p4, p2

    invoke-interface {p1, p0, p2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/AW/b;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->V:Lmyobfuscated/AW/b;

    new-instance p1, Lmyobfuscated/AW/b;

    invoke-direct {p1}, Lmyobfuscated/AW/b;-><init>()V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {p0, p1, p2}, Lmyobfuscated/ii/c;->K(Lmyobfuscated/nV/b;Lmyobfuscated/e2/M;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p1

    const/16 p3, 0x11

    aget-object p5, p4, p3

    invoke-interface {p1, p0, p5}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->W:Lmyobfuscated/Uk0/b;

    aget-object p3, p4, p3

    invoke-interface {p1, p0, p3}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/AW/b;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->X:Lmyobfuscated/AW/b;

    new-instance p1, Lmyobfuscated/AW/b;

    invoke-direct {p1}, Lmyobfuscated/AW/b;-><init>()V

    invoke-static {p0, p1, p2}, Lmyobfuscated/ii/c;->K(Lmyobfuscated/nV/b;Lmyobfuscated/e2/M;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p1

    const/16 p2, 0x12

    aget-object p3, p4, p2

    invoke-interface {p1, p0, p3}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->Y:Lmyobfuscated/Uk0/b;

    aget-object p2, p4, p2

    invoke-interface {p1, p0, p2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/AW/b;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->Z:Lmyobfuscated/AW/b;

    new-instance p1, Lmyobfuscated/AW/b;

    invoke-direct {p1}, Lmyobfuscated/AW/b;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->a0:Lmyobfuscated/AW/b;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->b0:Lmyobfuscated/AW/b;

    new-instance p1, Lmyobfuscated/AW/b;

    invoke-direct {p1}, Lmyobfuscated/AW/b;-><init>()V

    new-instance p2, Lmyobfuscated/kZ/a;

    invoke-direct {p2}, Lmyobfuscated/kZ/a;-><init>()V

    invoke-static {p0, p1, p2}, Lmyobfuscated/ii/c;->K(Lmyobfuscated/nV/b;Lmyobfuscated/e2/M;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p1

    const/16 p2, 0x13

    aget-object p3, p4, p2

    invoke-interface {p1, p0, p3}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->d0:Lmyobfuscated/Uk0/b;

    aget-object p2, p4, p2

    invoke-interface {p1, p0, p2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/AW/b;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->e0:Lmyobfuscated/AW/b;

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p1

    const/16 p2, 0x14

    aget-object p2, p4, p2

    invoke-interface {p1, p0, p2}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->f0:Lmyobfuscated/Uk0/b;

    new-instance p1, Lmyobfuscated/iY/s;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lmyobfuscated/iY/s;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->g0:Lmyobfuscated/iY/s;

    return-void
.end method

.method public static final q4(Lcom/picsart/studio/editor/tool/remove/ui/g;)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->E4()Lmyobfuscated/UY/i;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/UY/i;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->e()Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->V4(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final r4(Lcom/picsart/studio/editor/tool/remove/ui/g;ZLjava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move/from16 v6, p1

    move-object/from16 v1, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->label:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/g;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v11

    iget v2, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->label:I

    const/4 v12, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v9, :cond_2

    if-eq v2, v12, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/e;

    iget-object v2, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/xz/b;

    iget-object v2, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/analytics/a;

    iget-object v2, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/xz/b;

    iget-object v2, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/xz/b;

    iget-object v2, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/xz/a;

    iget-object v2, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_2
    iget-wide v2, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->J$0:J

    iget v4, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->I$0:I

    iget-boolean v5, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->Z$0:Z

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/kZ/l;

    iget-object v6, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/editor/analytics/a;

    iget-object v6, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Qk0/e;

    iget-object v7, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/xz/b;

    iget-object v8, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/analytics/a;

    iget-object v8, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/xz/b;

    iget-object v8, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/xz/b;

    iget-object v8, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/xz/a;

    iget-object v8, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    :try_start_0
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v5

    move-object v9, v6

    move-wide v5, v2

    move-object v2, v10

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    move-wide/from16 v17, v2

    move v1, v5

    :goto_2
    move-object v2, v10

    goto/16 :goto_14

    :cond_3
    iget v0, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->I$1:I

    iget-wide v2, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->J$0:J

    iget v4, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->I$0:I

    iget-boolean v5, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->Z$0:Z

    iget-object v6, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$9:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$8:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/xz/b;

    iget-object v6, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/editor/analytics/a;

    iget-object v7, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Qk0/e;

    iget-object v8, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/xz/b;

    iget-object v15, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/editor/analytics/a;

    iget-object v15, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/xz/b;

    iget-object v15, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/xz/b;

    iget-object v15, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/xz/a;

    iget-object v15, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    :try_start_1
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v12, v4

    move-object v9, v7

    move-object v4, v8

    move-object v8, v10

    move-wide/from16 v25, v2

    move-object v2, v1

    move v1, v5

    move-object v3, v6

    move-wide/from16 v5, v25

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    move-wide/from16 v17, v2

    move v1, v5

    move-object v6, v7

    move-object v7, v8

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/xz/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->B0()Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->d()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v14

    :goto_3
    const-string v4, ""

    if-nez v2, :cond_6

    move-object v2, v4

    :cond_6
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->B0()Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_7
    move-object v5, v14

    :goto_4
    if-nez v5, :cond_8

    move-object v5, v4

    :cond_8
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->B0()Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->e()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_9
    move-object v7, v14

    :goto_5
    if-nez v7, :cond_a

    goto :goto_6

    :cond_a
    move-object v4, v7

    :goto_6
    invoke-direct {v1, v2, v5, v4}, Lmyobfuscated/xz/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lmyobfuscated/xz/b;

    sget-object v17, Lcom/picsart/editor/base/ToolType;->TOOL_REMOVE:Lcom/picsart/editor/base/ToolType;

    sget-object v18, Lcom/picsart/editor/analytics/TechnologyInfo;->Sam2:Lcom/picsart/editor/analytics/TechnologyInfo;

    new-instance v2, Landroid/util/SizeF;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v2, v4, v5}, Landroid/util/SizeF;-><init>(FF)V

    sget-object v22, Lcom/picsart/editor/analytics/ProcessingType;->Sam2ImageGeneration:Lcom/picsart/editor/analytics/ProcessingType;

    const/16 v23, 0x358

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v1

    move-object/from16 v21, v2

    invoke-direct/range {v15 .. v23}, Lmyobfuscated/xz/b;-><init>(Lmyobfuscated/xz/a;Lcom/picsart/editor/base/ToolType;Lcom/picsart/editor/analytics/TechnologyInfo;Ljava/lang/String;Ljava/lang/Boolean;Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;I)V

    if-eqz v6, :cond_c

    sget-object v20, Lcom/picsart/editor/analytics/ProcessingType;->Sam2AutoMaticImageGeneration:Lcom/picsart/editor/analytics/ProcessingType;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->J4()Lmyobfuscated/UY/j;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lmyobfuscated/UY/j;->f()Lmyobfuscated/UY/o;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lmyobfuscated/UY/o;->c()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_7

    :cond_b
    move-object/from16 v17, v14

    :goto_7
    const/16 v23, 0x0

    const/16 v24, 0x377

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    invoke-static/range {v15 .. v24}, Lmyobfuscated/xz/b;->a(Lmyobfuscated/xz/b;Lcom/picsart/editor/analytics/TechnologyInfo;Ljava/lang/String;Landroid/util/SizeF;Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;JZI)Lmyobfuscated/xz/b;

    move-result-object v1

    :goto_8
    move-object v15, v1

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->J4()Lmyobfuscated/UY/j;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lmyobfuscated/UY/j;->f()Lmyobfuscated/UY/o;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lmyobfuscated/UY/o;->c()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_9

    :cond_d
    move-object/from16 v17, v14

    :goto_9
    const/16 v23, 0x0

    const/16 v24, 0x3f7

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    invoke-static/range {v15 .. v24}, Lmyobfuscated/xz/b;->a(Lmyobfuscated/xz/b;Lcom/picsart/editor/analytics/TechnologyInfo;Ljava/lang/String;Landroid/util/SizeF;Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;JZI)Lmyobfuscated/xz/b;

    move-result-object v1

    goto :goto_8

    :goto_a
    sget-object v1, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    new-instance v2, Lmyobfuscated/ja0/a;

    const/16 v4, 0x1b

    invoke-direct {v2, v4}, Lmyobfuscated/ja0/a;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :try_start_2
    iget-object v7, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v7}, Lmyobfuscated/kZ/v;->T2()Z

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    const-string v8, "segmentation"

    if-eqz v7, :cond_e

    :try_start_3
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->H()I

    move-result v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_e
    move-object v7, v8

    goto :goto_b

    :catchall_2
    move-exception v0

    move-wide/from16 v17, v4

    move v1, v6

    move v4, v13

    move-object v7, v15

    move-object v6, v2

    goto/16 :goto_2

    :goto_b
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    new-instance v8, Landroid/graphics/Point;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->B4()Landroid/graphics/PointF;

    move-result-object v12

    iget v12, v12, Landroid/graphics/PointF;->x:F

    invoke-static {v12}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->B4()Landroid/graphics/PointF;

    move-result-object v9

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-static {v9}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v9

    invoke-direct {v8, v12, v9}, Landroid/graphics/Point;-><init>(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    if-eqz p2, :cond_f

    :try_start_5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_c

    :cond_f
    move v9, v13

    :goto_c
    :try_start_6
    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->J4()Lmyobfuscated/UY/j;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    if-eqz v12, :cond_10

    :try_start_7
    invoke-virtual {v12}, Lmyobfuscated/UY/j;->e()Lmyobfuscated/UY/q;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lmyobfuscated/UY/q;->c()Ljava/lang/Boolean;

    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_d

    :cond_10
    move-object v12, v14

    :goto_d
    :try_start_8
    invoke-static {v12}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->J4()Lmyobfuscated/UY/j;

    move-result-object v17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-eqz v17, :cond_11

    :try_start_9
    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/UY/j;->f()Lmyobfuscated/UY/o;

    move-result-object v17

    if-eqz v17, :cond_11

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/UY/o;->c()Ljava/lang/String;

    move-result-object v17
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_e

    :cond_11
    move-object/from16 v17, v14

    :goto_e
    :try_start_a
    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->J4()Lmyobfuscated/UY/j;

    move-result-object v18
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    if-eqz v18, :cond_12

    :try_start_b
    invoke-virtual/range {v18 .. v18}, Lmyobfuscated/UY/j;->f()Lmyobfuscated/UY/o;

    move-result-object v18

    if-eqz v18, :cond_12

    invoke-virtual/range {v18 .. v18}, Lmyobfuscated/UY/o;->b()Ljava/lang/String;

    move-result-object v18
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_f

    :cond_12
    move-object/from16 v18, v14

    :goto_f
    :try_start_c
    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$0:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$1:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$2:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$3:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$4:Ljava/lang/Object;

    iput-object v15, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$5:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$6:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$7:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$8:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$9:Ljava/lang/Object;

    iput-boolean v6, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->Z$0:Z

    iput v13, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->I$0:I

    iput-wide v4, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->J$0:J

    iput v13, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->I$1:I

    iput v13, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->I$2:I

    iput v3, v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->label:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    move v3, v9

    move-object v9, v1

    move-object v1, v8

    move-object v8, v10

    move-object v10, v2

    move v2, v3

    move v3, v12

    move-wide/from16 v25, v4

    move-object/from16 v5, v17

    move-object/from16 v4, v18

    move-wide/from16 v17, v25

    :try_start_d
    invoke-virtual/range {v0 .. v8}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->o1(Landroid/graphics/Point;IZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    if-ne v1, v11, :cond_13

    goto/16 :goto_16

    :cond_13
    move-object v2, v1

    move-object v3, v9

    move-object v9, v10

    move v0, v13

    move v12, v0

    move-object v4, v15

    move-wide/from16 v5, v17

    move/from16 v1, p1

    :goto_10
    :try_start_e
    check-cast v2, Lmyobfuscated/kZ/l;

    iput-object v14, v8, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$0:Ljava/lang/Object;

    iput-object v14, v8, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$1:Ljava/lang/Object;

    iput-object v14, v8, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$2:Ljava/lang/Object;

    iput-object v14, v8, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$3:Ljava/lang/Object;

    iput-object v14, v8, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$4:Ljava/lang/Object;

    iput-object v4, v8, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$5:Ljava/lang/Object;

    iput-object v9, v8, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$6:Ljava/lang/Object;

    iput-object v14, v8, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$7:Ljava/lang/Object;

    iput-object v2, v8, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$8:Ljava/lang/Object;

    iput-object v14, v8, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$9:Ljava/lang/Object;

    iput-boolean v1, v8, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->Z$0:Z

    iput v12, v8, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->I$0:I

    iput-wide v5, v8, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->J$0:J

    iput v0, v8, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->I$1:I

    const/4 v0, 0x2

    iput v0, v8, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->label:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    const/4 v7, 0x0

    move-object v10, v8

    move-object v8, v2

    :try_start_f
    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    move-object v2, v10

    if-ne v0, v11, :cond_14

    goto/16 :goto_16

    :cond_14
    move-object v7, v4

    move-object v0, v8

    move v4, v12

    :goto_11
    :try_start_10
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    goto :goto_15

    :catchall_3
    move-exception v0

    move-wide/from16 v17, v5

    move-object v6, v9

    goto :goto_14

    :catchall_4
    move-exception v0

    move-object v2, v10

    :goto_12
    move-object v7, v4

    move-wide/from16 v17, v5

    move-object v6, v9

    move v4, v12

    goto :goto_14

    :catchall_5
    move-exception v0

    move-object v2, v8

    goto :goto_12

    :catchall_6
    move-exception v0

    move-object v2, v8

    :goto_13
    move/from16 v1, p1

    move-object v6, v10

    move v4, v13

    move-object v7, v15

    goto :goto_14

    :catchall_7
    move-exception v0

    move-object/from16 v17, v10

    move-object v10, v2

    move-object/from16 v2, v17

    move-wide/from16 v17, v4

    goto :goto_13

    :goto_14
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v6

    move-wide/from16 v5, v17

    :goto_15
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-nez v12, :cond_15

    move-object v11, v0

    check-cast v11, Lmyobfuscated/kZ/l;

    goto :goto_16

    :cond_15
    sget-object v3, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    iput-object v14, v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$2:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$3:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$4:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$5:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$6:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$7:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$8:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->L$9:Ljava/lang/Object;

    iput-boolean v1, v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->Z$0:Z

    iput v4, v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->I$0:I

    iput-wide v5, v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->J$0:J

    iput v13, v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->I$1:I

    const/4 v1, 0x3

    iput v1, v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;->label:I

    move-object v4, v7

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v10, v2

    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_16

    :goto_16
    return-object v11

    :cond_16
    move-object v0, v12

    :goto_17
    throw v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->r:Lmyobfuscated/kZ/M;

    invoke-interface {v0}, Lmyobfuscated/kZ/M;->A()Z

    move-result v0

    return v0
.end method

.method public final A2(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->r:Lmyobfuscated/kZ/M;

    invoke-interface {v0, p1}, Lmyobfuscated/kZ/M;->A2(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final A4(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->E4()Lmyobfuscated/UY/i;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/UY/i;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->N1(Ljava/lang/Iterable;)Lmyobfuscated/Dk0/r;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Dk0/r;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    move-object v2, v1

    check-cast v2, Lmyobfuscated/Dk0/z;

    invoke-virtual {v2}, Lmyobfuscated/Dk0/z;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/Dk0/z;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/Dk0/y;

    iget-object v3, v3, Lmyobfuscated/Dk0/y;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/UY/f;

    invoke-virtual {v3}, Lmyobfuscated/UY/f;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    check-cast v2, Lmyobfuscated/Dk0/y;

    if-eqz v2, :cond_2

    iget p1, v2, Lmyobfuscated/Dk0/y;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public final B4()Landroid/graphics/PointF;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    const/16 v1, 0xe

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->R:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    return-object v0
.end method

.method public final C0(ZLjava/lang/String;Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;Ljava/lang/Integer;Ljava/lang/Integer;Lmyobfuscated/Oi/e;IILmyobfuscated/Oi/j;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/lang/String;)V
    .locals 14

    const-string v0, "objectRemovalTool"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prompt"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->g:Lmyobfuscated/hZ/a;

    move v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-interface/range {v1 .. v13}, Lmyobfuscated/hZ/a;->C0(ZLjava/lang/String;Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;Ljava/lang/Integer;Ljava/lang/Integer;Lmyobfuscated/Oi/e;IILmyobfuscated/Oi/j;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/lang/String;)V

    return-void
.end method

.method public final C4()Landroid/graphics/PointF;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    const/16 v1, 0xd

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->Q:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    return-object v0
.end method

.method public final D4()F
    .locals 2

    const/16 v0, 0x64

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->g()Lcom/picsart/masker/MaskEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/masker/MaskEditor;->m()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lmyobfuscated/b6/k;->u0(Landroid/graphics/Bitmap;)F

    move-result v1

    sub-float/2addr v0, v1

    return v0
.end method

.method public final E4()Lmyobfuscated/UY/i;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->n:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/UY/i;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/UY/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/UY/i;-><init>(I)V

    :cond_0
    return-object v0
.end method

.method public final F()Lmyobfuscated/Jw/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->r:Lmyobfuscated/kZ/M;

    invoke-interface {v0}, Lmyobfuscated/kZ/M;->F()Lmyobfuscated/Jw/d;

    move-result-object v0

    return-object v0
.end method

.method public final F3()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->r:Lmyobfuscated/kZ/M;

    invoke-interface {v0}, Lmyobfuscated/kZ/M;->F3()I

    move-result v0

    return v0
.end method

.method public final F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->t:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    return-object v0
.end method

.method public final G4()I
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    const/16 v1, 0xc

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->P:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0}, Lmyobfuscated/kZ/v;->H()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final H1(Landroid/util/Size;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0, p1}, Lmyobfuscated/kZ/v;->H1(Landroid/util/Size;)V

    return-void
.end method

.method public final H4(Ljava/lang/Integer;)I
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0}, Lmyobfuscated/kZ/v;->T2()Z

    move-result v1

    const-string v2, "segmentation"

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->H()I

    move-result p1

    :goto_0
    invoke-interface {v0}, Lmyobfuscated/kZ/v;->L()Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    move-result-object v1

    sget-object v4, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lmyobfuscated/kZ/v;->L()Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "toLowerCase(...)"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_8

    invoke-static {p0}, Lmyobfuscated/k0/j;->t(Lcom/picsart/studio/editor/tool/remove/ui/g;)Lcom/picsart/masker/history/History;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    invoke-static {v3}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result p1

    return p1

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->J4()Lmyobfuscated/UY/j;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->r:Lmyobfuscated/kZ/M;

    invoke-interface {p1}, Lmyobfuscated/kZ/M;->A()Z

    move-result p1

    if-eqz p1, :cond_8

    :goto_2
    invoke-static {p0}, Lmyobfuscated/k0/j;->t(Lcom/picsart/studio/editor/tool/remove/ui/g;)Lcom/picsart/masker/history/History;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v3

    :goto_3
    invoke-static {v0}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v0

    if-eqz p1, :cond_7

    const-string v1, "text"

    invoke-virtual {p1, v1}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_7
    invoke-static {v3}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result p1

    add-int/2addr p1, v0

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public final I4(ZLjava/lang/Integer;)Lmyobfuscated/Oi/e;
    .locals 9

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v1}, Lmyobfuscated/kZ/v;->T2()Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "segmentation"

    const-string v5, "manual"

    const-string v6, "toLowerCase(...)"

    const/4 v7, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v1}, Lmyobfuscated/kZ/v;->L()Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v7

    :goto_0
    sget-object v8, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    if-ne v1, v8, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->H()I

    move-result p2

    :goto_2
    invoke-static {p0}, Lmyobfuscated/k0/j;->t(Lcom/picsart/studio/editor/tool/remove/ui/g;)Lcom/picsart/masker/history/History;

    move-result-object v1

    if-eqz v4, :cond_4

    if-eqz v1, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_3

    :cond_3
    move-object p2, v7

    :goto_3
    invoke-static {p2}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v3

    :cond_4
    if-lez v3, :cond_5

    if-eqz v2, :cond_5

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1, v5}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_4

    :cond_6
    move-object p2, v7

    :goto_4
    invoke-static {p2}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result p2

    if-lez p2, :cond_f

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->J4()Lmyobfuscated/UY/j;

    move-result-object p2

    if-eqz p2, :cond_8

    const/4 v3, 0x1

    :cond_8
    if-nez v3, :cond_9

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->r:Lmyobfuscated/kZ/M;

    invoke-interface {p2}, Lmyobfuscated/kZ/M;->A()Z

    move-result p2

    if-eqz p2, :cond_f

    :cond_9
    invoke-static {p0}, Lmyobfuscated/k0/j;->t(Lcom/picsart/studio/editor/tool/remove/ui/g;)Lcom/picsart/masker/history/History;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2, v5}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5

    :cond_a
    move-object v1, v7

    :goto_5
    invoke-static {v1}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v1

    if-lez v1, :cond_b

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz p2, :cond_c

    invoke-virtual {p2, v4}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6

    :cond_c
    move-object v1, v7

    :goto_6
    invoke-static {v1}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v1

    if-lez v1, :cond_d

    const-string v1, "TAP"

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    const-string v1, "text"

    if-eqz p2, :cond_e

    invoke-virtual {p2, v1}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_7

    :cond_e
    move-object p2, v7

    :goto_7
    invoke-static {p2}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result p2

    if-lez p2, :cond_f

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_8
    if-eqz p1, :cond_10

    const-string p1, "BACKGROUND"

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-string p1, "remove_background"

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_12

    new-instance p1, Lmyobfuscated/Oi/e;

    invoke-direct {p1}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/e;->n(Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    return-object p1

    :cond_12
    return-object v7
.end method

.method public final J()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0}, Lmyobfuscated/kZ/v;->J()Z

    move-result v0

    return v0
.end method

.method public final J4()Lmyobfuscated/UY/j;
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->E4()Lmyobfuscated/UY/i;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/UY/i;->b()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/UY/f;

    invoke-virtual {v3}, Lmyobfuscated/UY/f;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "select"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lmyobfuscated/UY/f;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/UY/f;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/UY/j;

    invoke-virtual {v3}, Lmyobfuscated/UY/j;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "tap"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v1, v2

    :cond_3
    check-cast v1, Lmyobfuscated/UY/j;

    :cond_4
    return-object v1
.end method

.method public final K4()I
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0}, Lmyobfuscated/kZ/v;->T2()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->H()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-static {p0}, Lmyobfuscated/k0/j;->t(Lcom/picsart/studio/editor/tool/remove/ui/g;)Lcom/picsart/masker/history/History;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "segmentation"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_0
    move-object v5, v1

    :goto_1
    invoke-static {v5}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_2
    const-string v5, "toLowerCase(...)"

    if-ge v3, v0, :cond_3

    invoke-static {p0}, Lmyobfuscated/k0/j;->t(Lcom/picsart/studio/editor/tool/remove/ui/g;)Lcom/picsart/masker/history/History;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v7, "TAP"

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_2
    move-object v5, v1

    :goto_3
    invoke-static {v5}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_4
    if-ge v3, v0, :cond_5

    invoke-static {p0}, Lmyobfuscated/k0/j;->t(Lcom/picsart/studio/editor/tool/remove/ui/g;)Lcom/picsart/masker/history/History;

    move-result-object v6

    if-eqz v6, :cond_4

    const-string v7, "TEXT"

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_5

    :cond_4
    move-object v6, v1

    :goto_5
    invoke-static {v6}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v6

    add-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    move v3, v2

    :goto_6
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lmyobfuscated/k0/j;->t(Lcom/picsart/studio/editor/tool/remove/ui/g;)Lcom/picsart/masker/history/History;

    move-result-object v6

    if-eqz v6, :cond_6

    const-string v7, "FOREGROUND"

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_7

    :cond_6
    move-object v6, v1

    :goto_7
    invoke-static {v6}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v6

    add-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_7
    :goto_8
    if-ge v2, v0, :cond_9

    invoke-static {p0}, Lmyobfuscated/k0/j;->t(Lcom/picsart/studio/editor/tool/remove/ui/g;)Lcom/picsart/masker/history/History;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v6, "BACKGROUND"

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_9

    :cond_8
    move-object v3, v1

    :goto_9
    invoke-static {v3}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v3

    add-int/2addr v4, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_9
    return v4

    :cond_a
    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->H4(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public final L()Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0}, Lmyobfuscated/kZ/v;->L()Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    move-result-object v0

    return-object v0
.end method

.method public final L3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->o:Lmyobfuscated/LC/j;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/LC/j;->L3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final L4()Lmyobfuscated/Oi/e;
    .locals 10

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v1}, Lmyobfuscated/kZ/v;->T2()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->H()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const-string v5, "TAP"

    const-string v6, "toLowerCase(...)"

    if-ge v4, v1, :cond_2

    invoke-static {p0}, Lmyobfuscated/k0/j;->t(Lcom/picsart/studio/editor/tool/remove/ui/g;)Lcom/picsart/masker/history/History;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "segmentation"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_0
    move-object v7, v2

    :goto_1
    invoke-static {v7}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v7

    move v8, v3

    :goto_2
    if-ge v8, v7, :cond_1

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_3
    if-ge v4, v1, :cond_5

    invoke-static {p0}, Lmyobfuscated/k0/j;->t(Lcom/picsart/studio/editor/tool/remove/ui/g;)Lcom/picsart/masker/history/History;

    move-result-object v7

    if-eqz v7, :cond_3

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_4

    :cond_3
    move-object v7, v2

    :goto_4
    invoke-static {v7}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v7

    move v8, v3

    :goto_5
    if-ge v8, v7, :cond_4

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    move v4, v3

    :goto_6
    if-ge v4, v1, :cond_8

    invoke-static {p0}, Lmyobfuscated/k0/j;->t(Lcom/picsart/studio/editor/tool/remove/ui/g;)Lcom/picsart/masker/history/History;

    move-result-object v5

    const-string v7, "TEXT"

    if-eqz v5, :cond_6

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_7

    :cond_6
    move-object v5, v2

    :goto_7
    invoke-static {v5}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v5

    move v8, v3

    :goto_8
    if-ge v8, v5, :cond_7

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_8
    move v4, v3

    :goto_9
    if-ge v4, v1, :cond_b

    invoke-static {p0}, Lmyobfuscated/k0/j;->t(Lcom/picsart/studio/editor/tool/remove/ui/g;)Lcom/picsart/masker/history/History;

    move-result-object v5

    const-string v7, "FOREGROUND"

    if-eqz v5, :cond_9

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_a

    :cond_9
    move-object v5, v2

    :goto_a
    invoke-static {v5}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v5

    move v8, v3

    :goto_b
    if-ge v8, v5, :cond_a

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_b
    move v4, v3

    :goto_c
    const-string v5, "BACKGROUND"

    if-ge v4, v1, :cond_e

    invoke-static {p0}, Lmyobfuscated/k0/j;->t(Lcom/picsart/studio/editor/tool/remove/ui/g;)Lcom/picsart/masker/history/History;

    move-result-object v7

    if-eqz v7, :cond_c

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_d

    :cond_c
    move-object v7, v2

    :goto_d
    invoke-static {v7}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v7

    move v8, v3

    :goto_e
    if-ge v8, v7, :cond_d

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_e
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->v()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-string v1, "remove_background"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v1, Lmyobfuscated/Oi/e;

    invoke-direct {v1}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/e;->n(Ljava/lang/String;)V

    goto :goto_f

    :cond_10
    return-object v1

    :cond_11
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->v()Z

    move-result v0

    invoke-virtual {p0, v0, v2}, Lcom/picsart/studio/editor/tool/remove/ui/g;->I4(ZLjava/lang/Integer;)Lmyobfuscated/Oi/e;

    move-result-object v0

    return-object v0
.end method

.method public final M4()I
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    const/16 v1, 0xb

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->O:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final N4()Lmyobfuscated/Oi/e;
    .locals 9

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->H()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v2}, Lmyobfuscated/kZ/v;->T2()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    move v2, v3

    :goto_0
    const-string v4, "toLowerCase(...)"

    if-ge v2, v1, :cond_2

    invoke-static {p0}, Lmyobfuscated/k0/j;->t(Lcom/picsart/studio/editor/tool/remove/ui/g;)Lcom/picsart/masker/history/History;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v6, "FOREGROUND"

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result v4

    goto :goto_1

    :cond_0
    move v4, v3

    :goto_1
    if-lez v4, :cond_1

    sget-object v4, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_2
    const-string v5, "BACKGROUND"

    if-ge v2, v1, :cond_5

    invoke-static {p0}, Lmyobfuscated/k0/j;->t(Lcom/picsart/studio/editor/tool/remove/ui/g;)Lcom/picsart/masker/history/History;

    move-result-object v6

    if-eqz v6, :cond_3

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result v5

    goto :goto_3

    :cond_3
    move v5, v3

    :goto_3
    if-lez v5, :cond_4

    sget-object v5, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    move v2, v3

    :goto_4
    if-ge v2, v1, :cond_8

    invoke-static {p0}, Lmyobfuscated/k0/j;->t(Lcom/picsart/studio/editor/tool/remove/ui/g;)Lcom/picsart/masker/history/History;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "segmentation"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result v6

    goto :goto_5

    :cond_6
    move v6, v3

    :goto_5
    if-lez v6, :cond_7

    sget-object v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    move v2, v3

    :goto_6
    if-ge v2, v1, :cond_b

    invoke-static {p0}, Lmyobfuscated/k0/j;->t(Lcom/picsart/studio/editor/tool/remove/ui/g;)Lcom/picsart/masker/history/History;

    move-result-object v6

    if-eqz v6, :cond_9

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result v6

    goto :goto_7

    :cond_9
    move v6, v3

    :goto_7
    if-lez v6, :cond_a

    sget-object v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    invoke-static {p0}, Lmyobfuscated/k0/j;->t(Lcom/picsart/studio/editor/tool/remove/ui/g;)Lcom/picsart/masker/history/History;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v4, "brush"

    invoke-virtual {v2, v4}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result v2

    goto :goto_8

    :cond_c
    move v2, v3

    :goto_8
    if-lez v2, :cond_d

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->BRUSH:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {p0}, Lmyobfuscated/k0/j;->t(Lcom/picsart/studio/editor/tool/remove/ui/g;)Lcom/picsart/masker/history/History;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v4, "eraser"

    invoke-virtual {v2, v4}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result v2

    goto :goto_9

    :cond_e
    move v2, v3

    :goto_9
    if-lez v2, :cond_f

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->ERASE:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {p0}, Lmyobfuscated/k0/j;->t(Lcom/picsart/studio/editor/tool/remove/ui/g;)Lcom/picsart/masker/history/History;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "text"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result v3

    :cond_10
    if-lez v3, :cond_11

    sget-object v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v1, Lmyobfuscated/Oi/e;

    invoke-direct {v1}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/e;->n(Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    return-object v1
.end method

.method public final O4(FFLcom/picsart/editor/camera/Camera;)V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->C4()Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->d()Lmyobfuscated/Iz/d;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Lmyobfuscated/Iz/d;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    const/4 v0, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    int-to-float v2, v2

    div-float/2addr v1, v2

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {p3, v2}, Lcom/picsart/editor/camera/Camera;->I0(Landroid/graphics/PointF;)V

    new-instance p3, Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    mul-float/2addr v4, v1

    iget v2, v2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v1

    invoke-direct {p3, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->B4()Landroid/graphics/PointF;

    move-result-object v1

    iget v2, p3, Landroid/graphics/PointF;->x:F

    iget p3, p3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, p3}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->W4(Z)V

    new-instance p3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$handleEverythingDetectionTap$1;

    invoke-direct {p3, p0, p1, p2, v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$handleEverythingDetectionTap$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/g;FFLmyobfuscated/Gk0/b;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->Y4()V

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;

    invoke-direct {p1, p0, p3, v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/g;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->h0:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final P2(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->g:Lmyobfuscated/hZ/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/hZ/a;->P2(ZZ)V

    return-void
.end method

.method public final P4()Z
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->E4()Lmyobfuscated/UY/i;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/UY/i;->g()Lmyobfuscated/UY/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/UY/h;->d()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Q(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0, p1}, Lmyobfuscated/kZ/v;->Q(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final Q4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initShowSubscription$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initShowSubscription$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initShowSubscription$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initShowSubscription$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initShowSubscription$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initShowSubscription$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initShowSubscription$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initShowSubscription$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initShowSubscription$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/remove/ui/g;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initShowSubscription$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initShowSubscription$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/ui/g;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initShowSubscription$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/editor/base/ToolType;->REMOVE:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {p1}, Lcom/picsart/editor/base/ToolType;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->k:Lmyobfuscated/ca0/b;

    check-cast v2, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {v2, p1}, Lcom/picsart/subscription/widgets/ui/b;->e(Ljava/util/List;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->G:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    sget-object v2, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->REMOVE:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initShowSubscription$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initShowSubscription$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initShowSubscription$1;->label:I

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->j:Lcom/picsart/subscription/toolaccess/b;

    invoke-virtual {v4, v2, v0}, Lcom/picsart/subscription/toolaccess/b;->c(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p1

    move-object p1, v2

    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_4

    :cond_5
    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initShowSubscription$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initShowSubscription$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initShowSubscription$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->i:Lmyobfuscated/uP/b;

    check-cast p1, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {p1, v4, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v1, v2

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move-object v2, v1

    :goto_4
    iput-boolean p1, v2, Lcom/picsart/studio/editor/tool/remove/ui/g;->c0:Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final R0(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->o:Lmyobfuscated/LC/j;

    invoke-virtual {v0, p1}, Lmyobfuscated/LC/j;->R0(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final R4()Z
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    const/16 v1, 0xf

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->T:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final S0()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->f:Lmyobfuscated/hZ/c;

    invoke-interface {v0}, Lmyobfuscated/hZ/c;->S0()Z

    move-result v0

    return v0
.end method

.method public final S1()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0}, Lmyobfuscated/kZ/v;->S1()V

    return-void
.end method

.method public final S3(Lmyobfuscated/Oi/e;FILjava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/lang/String;)V
    .locals 8

    const-string v0, "prompt"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->g:Lmyobfuscated/hZ/a;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lmyobfuscated/hZ/a;->S3(Lmyobfuscated/Oi/e;FILjava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/lang/String;)V

    return-void
.end method

.method public final S4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$isTapSegmentEmpty$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$isTapSegmentEmpty$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$isTapSegmentEmpty$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$isTapSegmentEmpty$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$isTapSegmentEmpty$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$isTapSegmentEmpty$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$isTapSegmentEmpty$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$isTapSegmentEmpty$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$isTapSegmentEmpty$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->s:Lcom/picsart/studio/editor/tool/remove/history/a;

    invoke-static {v2, p1, v0}, Lcom/picsart/studio/editor/tool/remove/history/a;->j(Lcom/picsart/studio/editor/tool/remove/history/a;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final T2()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0}, Lmyobfuscated/kZ/v;->T2()Z

    move-result v0

    return v0
.end method

.method public final T4()Z
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->E4()Lmyobfuscated/UY/i;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/UY/i;->b()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final U2()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0}, Lmyobfuscated/kZ/v;->U2()Z

    move-result v0

    return v0
.end method

.method public final U4(Z)Z
    .locals 0

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->c0:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->f:Lmyobfuscated/hZ/c;

    invoke-interface {p1}, Lmyobfuscated/hZ/c;->S0()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final V4(Ljava/lang/String;Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    invoke-static {}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    if-nez v2, :cond_2

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->BRUSH:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    :cond_2
    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->M(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;)V

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0, p2}, Lcom/picsart/studio/editor/tool/remove/ui/g;->X4(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;Z)V

    sget-object p1, Lcom/picsart/masker/tools/MaskTool$Mode;->DRAW:Lcom/picsart/masker/tools/MaskTool$Mode;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->g()Lcom/picsart/masker/MaskEditor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/masker/MaskEditor;->v()Lcom/picsart/masker/tools/MaskBrushTool;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lcom/picsart/masker/tools/MaskBrushTool;->B(Lcom/picsart/masker/tools/MaskTool$Mode;)V

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->g()Lcom/picsart/masker/MaskEditor;

    move-result-object p1

    sget-object p2, Lcom/picsart/masker/tools/MaskTool$Type;->SELECT:Lcom/picsart/masker/tools/MaskTool$Type;

    invoke-virtual {p1, p2}, Lcom/picsart/masker/MaskEditor;->F0(Lcom/picsart/masker/tools/MaskTool$Type;)V

    return-void

    :cond_4
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->ERASE:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, v0, p2}, Lcom/picsart/studio/editor/tool/remove/ui/g;->X4(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;Z)V

    sget-object p1, Lcom/picsart/masker/tools/MaskTool$Mode;->ERASE:Lcom/picsart/masker/tools/MaskTool$Mode;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->g()Lcom/picsart/masker/MaskEditor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/masker/MaskEditor;->v()Lcom/picsart/masker/tools/MaskBrushTool;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Lcom/picsart/masker/tools/MaskBrushTool;->B(Lcom/picsart/masker/tools/MaskTool$Mode;)V

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->g()Lcom/picsart/masker/MaskEditor;

    move-result-object p1

    sget-object p2, Lcom/picsart/masker/tools/MaskTool$Type;->BRUSH:Lcom/picsart/masker/tools/MaskTool$Type;

    invoke-virtual {p1, p2}, Lcom/picsart/masker/MaskEditor;->F0(Lcom/picsart/masker/tools/MaskTool$Type;)V

    return-void

    :cond_6
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->LASSO:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0, v0, p2}, Lcom/picsart/studio/editor/tool/remove/ui/g;->X4(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->g()Lcom/picsart/masker/MaskEditor;

    move-result-object p1

    sget-object p2, Lcom/picsart/masker/tools/MaskTool$Type;->OUTLINE:Lcom/picsart/masker/tools/MaskTool$Type;

    invoke-virtual {p1, p2}, Lcom/picsart/masker/MaskEditor;->F0(Lcom/picsart/masker/tools/MaskTool$Type;)V

    return-void

    :cond_7
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->EVERYTHING_DETECTION:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, v0, p2}, Lcom/picsart/studio/editor/tool/remove/ui/g;->X4(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->g()Lcom/picsart/masker/MaskEditor;

    move-result-object p1

    sget-object p2, Lcom/picsart/masker/tools/MaskTool$Type;->SELECT:Lcom/picsart/masker/tools/MaskTool$Type;

    invoke-virtual {p1, p2}, Lcom/picsart/masker/MaskEditor;->F0(Lcom/picsart/masker/tools/MaskTool$Type;)V

    return-void

    :cond_8
    sget-object p1, Lcom/picsart/masker/tools/MaskTool$Mode;->DRAW:Lcom/picsart/masker/tools/MaskTool$Mode;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->g()Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/masker/MaskEditor;->v()Lcom/picsart/masker/tools/MaskBrushTool;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lcom/picsart/masker/tools/MaskBrushTool;->B(Lcom/picsart/masker/tools/MaskTool$Mode;)V

    :cond_9
    sget-object p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->BRUSH:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/g;->X4(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->g()Lcom/picsart/masker/MaskEditor;

    move-result-object p1

    sget-object p2, Lcom/picsart/masker/tools/MaskTool$Type;->BRUSH:Lcom/picsart/masker/tools/MaskTool$Type;

    invoke-virtual {p1, p2}, Lcom/picsart/masker/MaskEditor;->F0(Lcom/picsart/masker/tools/MaskTool$Type;)V

    return-void
.end method

.method public final W4(Z)V
    .locals 3

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    const/16 v1, 0x13

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->d0:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/AW/b;

    new-instance v1, Lmyobfuscated/kZ/a;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lmyobfuscated/kZ/a;-><init>(ZZ)V

    invoke-virtual {v0, v1}, Lmyobfuscated/AW/b;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final X1(Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->g:Lmyobfuscated/hZ/a;

    invoke-interface {v0, p1}, Lmyobfuscated/hZ/a;->X1(Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;)V

    return-void
.end method

.method public final X3(Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/kZ/v;->X3(Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final X4(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;Z)V
    .locals 2

    const-string v0, "panelMode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->V:Lmyobfuscated/AW/b;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kZ/K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/kZ/K;->a()Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->S:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    const/16 v1, 0x10

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->U:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/AW/b;

    new-instance v1, Lmyobfuscated/kZ/K;

    invoke-direct {v1, p1, p2}, Lmyobfuscated/kZ/K;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;Z)V

    invoke-virtual {v0, v1}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final Y4()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    const/16 v3, 0x14

    aget-object v2, v2, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->f0:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v2, v0}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final Z4()Z
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    sget-object v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->LASSO:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->EVERYTHING_DETECTION:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->BRUSH:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    const/4 v3, 0x2

    aput-object v1, v0, v3

    invoke-static {v0}, Lmyobfuscated/Ck0/x;->o0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->V:Lmyobfuscated/AW/b;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/kZ/K;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/kZ/K;->a()Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    return v0
.end method

.method public final a1(ILandroid/graphics/Bitmap;ZZ)V
    .locals 1

    const-string v0, "image"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/kZ/v;->a1(ILandroid/graphics/Bitmap;ZZ)V

    return-void
.end method

.method public final a2(Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;Lmyobfuscated/Oi/e;Ljava/lang/String;IIILmyobfuscated/Oi/e;)V
    .locals 9

    const-string v0, "objectRemovalTool"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->g:Lmyobfuscated/hZ/a;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-interface/range {v1 .. v8}, Lmyobfuscated/hZ/a;->a2(Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;Lmyobfuscated/Oi/e;Ljava/lang/String;IIILmyobfuscated/Oi/e;)V

    return-void
.end method

.method public final b1()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0}, Lmyobfuscated/kZ/v;->b1()Z

    move-result v0

    return v0
.end method

.method public final b2(Landroid/graphics/Bitmap;Z)V
    .locals 1

    const-string v0, "image"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/kZ/v;->b2(Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public final b4()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0}, Lmyobfuscated/kZ/v;->b4()V

    return-void
.end method

.method public final c(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->r:Lmyobfuscated/kZ/M;

    invoke-interface {v0, p1}, Lmyobfuscated/kZ/M;->c(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c0(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "subToolId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/kZ/v;->c0(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final c3(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    const-string p1, "select"

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0, p1}, Lmyobfuscated/kZ/v;->c3(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final c4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->g:Lmyobfuscated/hZ/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/hZ/a;->c4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d1(Lmyobfuscated/kZ/D;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/kZ/v;->d1(Lmyobfuscated/kZ/D;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d3(Lmyobfuscated/Oi/e;FILjava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/lang/String;)V
    .locals 8

    const-string v0, "prompt"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->g:Lmyobfuscated/hZ/a;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lmyobfuscated/hZ/a;->d3(Lmyobfuscated/Oi/e;FILjava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/lang/String;)V

    return-void
.end method

.method public final e0()Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0}, Lmyobfuscated/kZ/v;->e0()Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    move-result-object v0

    return-object v0
.end method

.method public final e1(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Lmyobfuscated/UY/i;)V
    .locals 1

    const-string v0, "objectRemovalTool"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "objectRemovalSetting"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->r:Lmyobfuscated/kZ/M;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/kZ/M;->e1(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Lmyobfuscated/UY/i;)V

    return-void
.end method

.method public final e3()Lmyobfuscated/gl0/v;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0}, Lmyobfuscated/kZ/v;->e3()Lmyobfuscated/gl0/v;

    move-result-object v0

    return-object v0
.end method

.method public final f4()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->o:Lmyobfuscated/LC/j;

    invoke-virtual {v0}, Lmyobfuscated/LC/j;->f4()I

    move-result v0

    return v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->g:Lmyobfuscated/hZ/a;

    invoke-interface {v0, p1}, Lmyobfuscated/hZ/a;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final h0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0, p1}, Lmyobfuscated/kZ/v;->h0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    const-string v0, "defaultValue"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->c:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/AV/l;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method

.method public final i0(ILjava/lang/String;)V
    .locals 1

    const-string v0, "itemId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/kZ/v;->i0(ILjava/lang/String;)V

    return-void
.end method

.method public final i1(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0, p1}, Lmyobfuscated/kZ/v;->i1(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)V

    return-void
.end method

.method public final k0(Landroid/graphics/Bitmap;Z)V
    .locals 1

    const-string v0, "image"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/kZ/v;->k0(Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public final varargs k1([Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->f:Lmyobfuscated/hZ/c;

    invoke-interface {v0, p1}, Lmyobfuscated/hZ/c;->k1([Ljava/lang/Object;)V

    return-void
.end method

.method public final m2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->g:Lmyobfuscated/hZ/a;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/hZ/a;->m2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final n()F
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->r:Lmyobfuscated/kZ/M;

    invoke-interface {v0}, Lmyobfuscated/kZ/M;->n()F

    move-result v0

    return v0
.end method

.method public final o0(Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    const-string v0, "instance"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->c:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/AV/l;->o0(Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method

.method public final o1(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->r:Lmyobfuscated/kZ/M;

    invoke-interface {v0, p1}, Lmyobfuscated/kZ/M;->o1(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final o2(IILjava/lang/String;)Lkotlin/Pair;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->r:Lmyobfuscated/kZ/M;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/kZ/M;->o2(IILjava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final p1(ILandroid/graphics/Bitmap;ZZ)V
    .locals 1

    const-string v0, "image"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/kZ/v;->p1(ILandroid/graphics/Bitmap;ZZ)V

    return-void
.end method

.method public final q2()Lmyobfuscated/Jw/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->r:Lmyobfuscated/kZ/M;

    invoke-interface {v0}, Lmyobfuscated/kZ/M;->q2()Lmyobfuscated/Jw/d;

    move-result-object v0

    return-object v0
.end method

.method public final s2(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->o:Lmyobfuscated/LC/j;

    invoke-virtual {v0, p1}, Lmyobfuscated/LC/j;->s2(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final s4(Lmyobfuscated/Jw/d;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 4

    const-string v0, "box"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->g()Lcom/picsart/masker/MaskEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/masker/MaskEditor;->f1()Landroid/graphics/Canvas;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lmyobfuscated/l2/d;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lmyobfuscated/l2/d;-><init>(I)V

    invoke-virtual {v2}, Lmyobfuscated/l2/d;->v()I

    move-result v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-static {v3, p2, v2}, Lmyobfuscated/C30/c;->v(III)Lmyobfuscated/Iz/d;

    move-result-object p2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->g()Lcom/picsart/masker/MaskEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/masker/MaskEditor;->E()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2}, Lmyobfuscated/Iz/d;->b()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr v2, p2

    invoke-static {p1, v2}, Lmyobfuscated/id/b;->h0(Lmyobfuscated/Jw/d;F)Lmyobfuscated/Jw/d;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Jw/d;->a()Landroid/graphics/Path;

    move-result-object p1

    const/high16 p2, -0x1000000

    invoke-static {p2}, Lmyobfuscated/k9/d;->e(I)Landroid/graphics/Paint;

    move-result-object p2

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz p3, :cond_0

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->r:Lmyobfuscated/kZ/M;

    invoke-interface {p2}, Lmyobfuscated/kZ/M;->n()F

    move-result p2

    invoke-virtual {v1, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 p2, 0x0

    invoke-virtual {v1, p3, p2, p2, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->H()I

    move-result p1

    const-string p2, "text"

    invoke-static {p2, p1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->g()Lcom/picsart/masker/MaskEditor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/masker/MaskEditor;->j()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->g()Lcom/picsart/masker/MaskEditor;

    move-result-object p2

    new-instance p3, Landroid/graphics/Rect;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->g()Lcom/picsart/masker/MaskEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/masker/MaskEditor;->E()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->g()Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/masker/MaskEditor;->E()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    const/4 v2, 0x0

    invoke-direct {p3, v2, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, p3, p1}, Lcom/picsart/masker/MaskEditor;->b(Landroid/graphics/Rect;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final t1(Lmyobfuscated/B10/g;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->e:Lmyobfuscated/B10/e;

    invoke-interface {v0, p1}, Lmyobfuscated/B10/e;->t1(Lmyobfuscated/B10/g;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final t4(Z)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->U4(Z)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->B()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final u4()Z
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->T2()Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->J4()Lmyobfuscated/UY/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/UY/j;->d()Lmyobfuscated/UY/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/UY/p;->b()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->l:Lmyobfuscated/bT/a;

    check-cast v3, Lmyobfuscated/cT/a;

    const-string v4, "should_show_onboarding_segmentation_popup"

    invoke-virtual {v3, v4, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v2, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final v0(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->c:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/AV/l;->v0(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method

.method public final v3(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->r:Lmyobfuscated/kZ/M;

    invoke-interface {v0, p1}, Lmyobfuscated/kZ/M;->v3(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final v4()Z
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->l:Lmyobfuscated/bT/a;

    check-cast v2, Lmyobfuscated/cT/a;

    const-string v3, "object_removal_opened_count"

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->E4()Lmyobfuscated/UY/i;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/UY/i;->d()Lmyobfuscated/B10/d;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/B10/d;->b()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    :goto_0
    if-ge v1, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final w1()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->f:Lmyobfuscated/hZ/c;

    invoke-interface {v0}, Lmyobfuscated/hZ/c;->w1()Z

    move-result v0

    return v0
.end method

.method public final w4()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->g()Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/masker/MaskEditor;->F()Lcom/picsart/masker/tools/OutlineLassoTool;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/tools/AbstractLassoTool;->H()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/tools/OutlineLassoTool;->f0()V

    :cond_0
    return-void
.end method

.method public final x4(FF)V
    .locals 3

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$drawManualPoint$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$drawManualPoint$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/g;FFLmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final y()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0}, Lmyobfuscated/kZ/v;->y()Z

    move-result v0

    return v0
.end method

.method public final y0(ZZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->P4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->g:Lmyobfuscated/hZ/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/hZ/a;->y0(ZZ)V

    :cond_0
    return-void
.end method

.method public final y2(Landroid/graphics/Bitmap;Lmyobfuscated/UY/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->r:Lmyobfuscated/kZ/M;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/kZ/M;->y2(Landroid/graphics/Bitmap;Lmyobfuscated/UY/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final y4(Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V
    .locals 10

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/L10/b;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/L10/b;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->D0()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lmyobfuscated/L10/c;

    invoke-direct {v4, v3}, Lmyobfuscated/L10/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object v0, v3

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->p:Lcom/picsart/studio/editor/toolshelper/trynotapply/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/k0/j;->B(Lmyobfuscated/L10/b;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/L10/b;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v4, v1, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->g:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_2

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    move-object v0, v4

    :cond_2
    iput-object v0, v1, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->g:Landroid/graphics/Bitmap;

    new-instance v3, Lmyobfuscated/L10/b;

    invoke-direct {v3, v0}, Lmyobfuscated/L10/b;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_3
    if-nez v0, :cond_6

    :goto_1
    iput-object v3, v1, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->h:Lmyobfuscated/L10/d;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/L10/d;

    iget-object v3, v1, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->q0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lmyobfuscated/L10/c;

    invoke-direct {v2, v0}, Lmyobfuscated/L10/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->f:Lmyobfuscated/L10/d;

    goto :goto_3

    :cond_5
    new-instance v0, Lmyobfuscated/L10/b;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/L10/b;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->f:Lmyobfuscated/L10/d;

    :goto_3
    const/4 v7, 0x0

    const/16 v9, 0x18

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->p:Lcom/picsart/studio/editor/toolshelper/trynotapply/b;

    const-string v5, "tool_remove"

    move-object v6, p1

    move-object v4, p2

    move-object v8, p3

    invoke-static/range {v3 .. v9}, Lcom/picsart/studio/editor/toolshelper/trynotapply/a;->a(Lcom/picsart/studio/editor/toolshelper/trynotapply/b;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;I)V

    return-void

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final z4()I
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->P4()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x38

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->V:Lmyobfuscated/AW/b;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/kZ/K;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/kZ/K;->a()Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    sget-object v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->R4()Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move v2, v1

    goto :goto_4

    :cond_4
    :goto_3
    const/16 v2, 0x32

    :goto_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->T4()Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v1, 0x40

    :cond_5
    const/16 v3, 0x10

    const/16 v4, 0x20

    invoke-static {v0, v2, v4, v1, v3}, Lmyobfuscated/ai/p;->m(IIIII)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0
.end method
