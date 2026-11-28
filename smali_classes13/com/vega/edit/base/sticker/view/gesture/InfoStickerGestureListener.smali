.class public Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;
.super Lcom/vega/ui/gesture/OnGestureListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$Companion;,
        Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;
    }
.end annotation


# static fields
.field public static final synthetic S:I


# instance fields
.field public A:F

.field public final B:F

.field public C:Z

.field public D:Z

.field public E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/view/gesture/InfoSticker;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

.field public G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;",
            ">;"
        }
    .end annotation
.end field

.field public H:Z

.field public I:F

.field public J:I

.field public K:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public L:Z

.field public M:Z

.field public N:D

.field public final O:Ljava/lang/String;

.field public P:Z

.field public final Q:Lkotlin/Lazy;

.field public R:Z

.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

.field public final c:Landroidx/lifecycle/LifecycleOwner;

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z

.field public f:Z

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:Z

.field public final n:I

.field public o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final p:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;

.field public q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

.field public s:Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public w:Z

.field public final x:Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;

.field public y:Lcom/vega/edit/base/view/gesture/InfoSticker;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    sget-object p4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$1;->e:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$1;

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x1

    :goto_0
    invoke-direct/range {p0 .. p5}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_1
    const/4 p5, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Z)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;",
            ">;Z)V"
        }
    .end annotation

    const-string v4, ""

    move-object/from16 v2, p2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/gesture/OnGestureListenerAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->a:Lcom/vega/container/session/core/ISession;

    iput-object v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iput-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->c:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->d:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p5

    iput-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->e:Z

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->n:I

    new-instance v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;-><init>(Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;)V

    iput-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->p:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;

    sget-object v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$asyncSelectFrameInfoEnable$2;->e:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$asyncSelectFrameInfoEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->t:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$enableOptRectBox$2;->e:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$enableOptRectBox$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->u:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->v:Ljava/util/List;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->w:Z

    new-instance v1, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;

    new-instance v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$trackingAreaLayout$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$trackingAreaLayout$1;-><init>(Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;)V

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;-><init>(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$trackingAreaLayout$1;)V

    iput-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->x:Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->B:F

    new-instance v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const v13, 0xfffff

    move v7, v6

    move v8, v6

    move v10, v9

    move-object v12, v11

    invoke-direct/range {v5 .. v13}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;-><init>(FFFIILcom/vega/edit/base/view/gesture/ItemBox;Landroid/graphics/PointF;I)V

    iput-object v5, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->G:Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->K:Lkotlin/Pair;

    iput-boolean v3, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->M:Z

    iput-object v4, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->O:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2;-><init>(Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->Q:Lkotlin/Lazy;

    iput-boolean v3, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->R:Z

    return-void
.end method

.method public static A(I)I
    .locals 3

    rem-int/lit8 v2, p0, 0x5a

    if-nez v2, :cond_0

    :goto_0
    return p0

    :cond_0
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_1

    sub-int/2addr p0, v2

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x55

    if-le v1, v0, :cond_3

    if-gez v2, :cond_2

    const/16 v0, -0x5a

    :goto_1
    sub-int/2addr v0, v2

    add-int/2addr p0, v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x5a

    goto :goto_1

    :cond_3
    const/4 p0, -0x1

    goto :goto_0
.end method

.method public static X(Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;FZI)Z
    .locals 6

    and-int/lit8 v0, p3, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->n:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return v3

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->s:Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->b()Z

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->x:Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;

    iget v0, v1, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->e:F

    mul-float/2addr v0, p1

    iput v0, v1, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->e:F

    iget v0, v1, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->d:F

    mul-float/2addr v0, p1

    iput v0, v1, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->d:F

    iget-object v0, v1, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_1
    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->f:Z

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "scale is invalid:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "InfoStickerGestureListener"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "InfoStickerGestureListener :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->k0()V

    iget-object v4, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

    if-eqz v4, :cond_a

    iget v3, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->g:F

    mul-float/2addr v3, p1

    iget-object v1, v2, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/high16 v1, 0x43480000    # 200.0f

    const/4 v0, 0x0

    if-eqz v5, :cond_8

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_3

    cmpl-float v0, v3, v1

    if-lez v0, :cond_9

    goto :goto_1

    :cond_8
    cmpg-float v0, v3, v0

    if-ltz v0, :cond_3

    cmpl-float v0, v3, v1

    if-lez v0, :cond_9

    goto :goto_1

    :cond_9
    iget-object v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->k:Lcom/vega/edit/base/view/gesture/ItemBox;

    iget-object v0, v0, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    iget-object v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->k:Lcom/vega/edit/base/view/gesture/ItemBox;

    iget-object v0, v0, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    iget-object v1, v2, Lcom/vega/edit/base/view/gesture/InfoSticker;->j:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    sget-object v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;->c:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    if-ne v1, v0, :cond_b

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->N(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v5

    :goto_2
    iput v3, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->g:F

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->p:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->d:Ljava/lang/Float;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->e:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->a()V

    iget-object v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->k:Lcom/vega/edit/base/view/gesture/ItemBox;

    invoke-virtual {v0, p1, v5}, Lcom/vega/edit/base/view/gesture/ItemBox;->a(FLandroid/graphics/PointF;)V

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->k:Lcom/vega/edit/base/view/gesture/ItemBox;

    iget-object v0, v0, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->K(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/util/SizeF;)V

    iget-object v3, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v2, v2, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->I(FFLjava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->k:Lcom/vega/edit/base/view/gesture/ItemBox;

    iget-object v0, v0, Lcom/vega/edit/base/view/gesture/ItemBox;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->N(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Ljava/util/List;)V

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->k(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->w()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    new-instance v5, Landroid/graphics/PointF;

    iget v1, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->a:F

    iget v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->b:F

    invoke-direct {v5, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_2
.end method


# virtual methods
.method public B()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->r()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final C(Lcom/vega/edit/base/view/gesture/InfoSticker;Lcom/vega/edit/base/view/gesture/ItemBox;)Lcom/vega/edit/base/view/gesture/ItemBox;
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->y()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v4, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->k:Ljava/lang/String;

    if-nez v4, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v2, :cond_3

    iget-object v3, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    new-instance v8, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$convertBoundingBoxToMainDraft$1;

    invoke-direct {v8, p0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$convertBoundingBoxToMainDraft$1;-><init>(Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;)V

    move-object v5, p2

    invoke-interface/range {v2 .. v8}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->v(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/view/gesture/ItemBox;IILkotlin/jvm/functions/Function1;)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setSubDraftCanvasViewSize(Landroid/util/Size;)V

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final D(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/graphics/RectF;FF)Z
    .locals 15

    move/from16 v5, p4

    move/from16 v6, p3

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    iget-object v0, v1, Lcom/vega/edit/base/view/gesture/InfoSticker;->g:Lcom/vega/ve/data/Transform;

    iget v0, v0, Lcom/vega/ve/data/Transform;->d:F

    float-to-double v3, v0

    neg-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    sub-float/2addr v6, v2

    float-to-double v3, v6

    mul-double v7, v3, v13

    sub-float/2addr v5, v12

    float-to-double v5, v5

    mul-double v0, v5, v10

    sub-double/2addr v7, v0

    float-to-double v0, v2

    add-double/2addr v7, v0

    double-to-float v2, v7

    mul-double/2addr v3, v10

    mul-double/2addr v5, v13

    add-double/2addr v3, v5

    float-to-double v0, v12

    add-double/2addr v3, v0

    double-to-float v0, v3

    invoke-virtual {v9, v2, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    return v0
.end method

.method public final E()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->A7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->A()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public F(Ljava/util/List;FFLcom/vega/ui/gesture/CanvasTransformModel;)Lcom/vega/edit/base/view/gesture/InfoSticker;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/view/gesture/InfoSticker;",
            ">;FF",
            "Lcom/vega/ui/gesture/CanvasTransformModel;",
            ")",
            "Lcom/vega/edit/base/view/gesture/InfoSticker;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "findTouchItem size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", clickX = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", clickY = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", x = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", model = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InfoStickerGestureListener"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->G()J

    move-result-wide v7

    :goto_0
    new-instance v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$findTouchItem$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$findTouchItem$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/view/gesture/InfoSticker;

    iget-wide v1, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->d:J

    iget-wide v3, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->e:J

    add-long/2addr v3, v1

    cmp-long v0, v7, v3

    if-gtz v0, :cond_1

    cmp-long v0, v1, v7

    if-gtz v0, :cond_1

    invoke-virtual {p0, v5}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->K(Lcom/vega/edit/base/view/gesture/InfoSticker;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0, v5, v0, p2, p3}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->D(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/graphics/RectF;FF)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v5

    :cond_2
    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public G(FF)Z
    .locals 4

    iget v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->g:F

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->h:F

    sub-float/2addr p2, v0

    iget v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->i:F

    iget v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->k:F

    mul-float/2addr v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->n:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->j:F

    iget v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->l:F

    mul-float/2addr v1, v0

    div-float/2addr v1, v2

    iget v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->n:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    neg-float v0, v3

    cmpg-float v0, v0, p1

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    cmpg-float v0, p1, v3

    if-gtz v0, :cond_0

    neg-float v0, v2

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_0

    cmpg-float v0, p2, v2

    if-gtz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final H()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final I(Ljava/util/List;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/view/gesture/InfoSticker;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/gesture/InfoSticker;

    iget-object v1, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->L(Lcom/vega/edit/base/view/gesture/InfoSticker;)Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final J()Lcom/vega/edit/base/view/gesture/GestureObserver;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/gesture/GestureObserver;

    return-object v0
.end method

.method public final K(Lcom/vega/edit/base/view/gesture/InfoSticker;)Landroid/graphics/RectF;
    .locals 11

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->M(Lcom/vega/edit/base/view/gesture/InfoSticker;)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v3

    iget-object v0, v3, Lcom/vega/edit/base/view/gesture/ItemBox;->c:Landroid/graphics/PointF;

    invoke-virtual {p0, v6, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->N(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->F()Lcom/vega/edit/base/sticker/view/gesture/CanvasTransformer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v0, v3, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v7

    iget-object v0, v3, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v8

    iget v9, v1, Landroid/graphics/PointF;->x:F

    iget v10, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {v5 .. v10}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->p(Lcom/vega/edit/base/view/gesture/InfoSticker;FFFF)Landroid/graphics/RectF;

    move-result-object v0

    :goto_0
    iget-object v1, v6, Lcom/vega/edit/base/view/gesture/InfoSticker;->g:Lcom/vega/ve/data/Transform;

    iget v1, v1, Lcom/vega/ve/data/Transform;->d:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    neg-float v1, v1

    invoke-virtual {p0, v0, v3, v2, v1}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->d0(Landroid/graphics/RectF;FFF)V

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v0, v6, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->o(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    iget-object v0, v3, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    const/4 v0, 0x2

    int-to-float v5, v0

    div-float v0, v4, v5

    sub-float/2addr v2, v0

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasMarginStart()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float v0, v3, v5

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasMarginTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    new-instance v0, Landroid/graphics/RectF;

    add-float/2addr v4, v2

    add-float/2addr v3, v1

    invoke-direct {v0, v2, v1, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_0
.end method

.method public final declared-synchronized L(Lcom/vega/edit/base/view/gesture/InfoSticker;)Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;
    .locals 21

    const-string v7, "getSelectFrameInfo take too long cost="

    const-string v1, "show frame position x = "

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move-object/from16 v9, p1

    invoke-virtual {v6, v9}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->M(Lcom/vega/edit/base/view/gesture/InfoSticker;)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v3

    iget-object v0, v3, Lcom/vega/edit/base/view/gesture/ItemBox;->c:Landroid/graphics/PointF;

    invoke-virtual {v6, v9, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->N(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    const-string v8, "LCW11"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v2, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x2

    int-to-float v1, v0

    mul-float/2addr v4, v1

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v1

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v13, v2, Landroid/graphics/PointF;->x:F

    iget v14, v2, Landroid/graphics/PointF;->y:F

    iget-object v0, v9, Lcom/vega/edit/base/view/gesture/InfoSticker;->g:Lcom/vega/ve/data/Transform;

    iget v15, v0, Lcom/vega/ve/data/Transform;->c:F

    iget v0, v0, Lcom/vega/ve/data/Transform;->d:F

    float-to-int v0, v0

    new-instance v12, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

    const v20, 0xfe0bc

    move/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v16, v0

    invoke-direct/range {v12 .. v20}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;-><init>(FFFIILcom/vega/edit/base/view/gesture/ItemBox;Landroid/graphics/PointF;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v10

    const-wide/16 v4, 0x10

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const-string v1, "InfoStickerGestureListener"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    return-object v12

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final M(Lcom/vega/edit/base/view/gesture/InfoSticker;)Lcom/vega/edit/base/view/gesture/ItemBox;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    const-string v0, "text_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/vega/edit/base/action/DraftExKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->Q(Lcom/vega/edit/base/view/gesture/InfoSticker;Z)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v2

    :goto_0
    invoke-virtual {p0, p1, v2}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->C(Lcom/vega/edit/base/view/gesture/InfoSticker;Lcom/vega/edit/base/view/gesture/ItemBox;)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v0

    if-nez v0, :cond_13

    :goto_1
    return-object v2

    :cond_0
    invoke-virtual {p0, p1, v3}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->Q(Lcom/vega/edit/base/view/gesture/InfoSticker;Z)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    const-string v0, "text"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const-string v4, " id="

    const-string v3, "InfoStickerGestureListener"

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v2, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    sget-object v0, Lcom/lemon/lv/config/TextBbxAdapterContentConfig;->a:Lcom/lemon/lv/config/TextBbxAdapterContentConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/TextBbxAdapterContentConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    :goto_2
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_8

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentText;->o()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_6

    :goto_3
    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->I(Ljava/lang/String;)Landroid/util/SizeF;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    new-instance v6, Landroid/util/SizeF;

    invoke-direct {v6, v5, v5}, Landroid/util/SizeF;-><init>(FF)V

    :cond_3
    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    cmpg-float v0, v0, v5

    if-lez v0, :cond_4

    invoke-virtual {v6}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_5

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enableAdapterTextBoundingBox get box error, stickerType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    new-instance v2, Lcom/vega/edit/base/view/gesture/ItemBox;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v6, v0, v7}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    invoke-virtual {p0, p1, v2}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->C(Lcom/vega/edit/base/view/gesture/InfoSticker;Lcom/vega/edit/base/view/gesture/ItemBox;)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v0

    if-nez v0, :cond_13

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    invoke-virtual {v6}, Landroid/util/SizeF;->getHeight()F

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->i(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->r()Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    goto :goto_3

    :cond_7
    move-object v2, v6

    goto/16 :goto_2

    :cond_8
    iget-boolean v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->i:Z

    if-eqz v0, :cond_e

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->g:Lcom/vega/ve/data/Transform;

    iget v8, v0, Lcom/vega/ve/data/Transform;->c:F

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v1, :cond_b

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-interface {v1, v8, v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->D(FLjava/lang/String;)Landroid/util/SizeF;

    move-result-object v9

    if-eqz v9, :cond_b

    cmpl-float v0, v8, v5

    if-lez v0, :cond_b

    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_b

    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_b

    new-instance v2, Lcom/vega/edit/base/view/gesture/ItemBox;

    new-instance v6, Landroid/util/SizeF;

    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    mul-float/2addr v1, v8

    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    mul-float/2addr v0, v8

    invoke-direct {v6, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v6, v0, v7}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    :goto_5
    iget-object v0, v2, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    cmpg-float v0, v0, v5

    if-lez v0, :cond_9

    iget-object v0, v2, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_a

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hasKeyframes get box error, stickerType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0, p1, v2}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->C(Lcom/vega/edit/base/view/gesture/InfoSticker;Lcom/vega/edit/base/view/gesture/ItemBox;)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v0

    if-nez v0, :cond_13

    goto/16 :goto_1

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v1, :cond_c

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->I(Ljava/lang/String;)Landroid/util/SizeF;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    new-instance v1, Landroid/util/SizeF;

    invoke-direct {v1, v5, v5}, Landroid/util/SizeF;-><init>(FF)V

    :cond_d
    new-instance v2, Lcom/vega/edit/base/view/gesture/ItemBox;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0, v7}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    goto :goto_5

    :cond_e
    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v1, :cond_f

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->N(Ljava/lang/String;)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    new-instance v2, Lcom/vega/edit/base/view/gesture/ItemBox;

    new-instance v1, Landroid/util/SizeF;

    invoke-direct {v1, v5, v5}, Landroid/util/SizeF;-><init>(FF)V

    const/4 v0, 0x6

    invoke-direct {v2, v1, v6, v0}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    :cond_10
    iget-object v0, v2, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    cmpg-float v0, v0, v5

    if-lez v0, :cond_11

    iget-object v0, v2, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_12

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getBoundingBoxWithCache get box error, stickerType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {p0, p1, v2}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->C(Lcom/vega/edit/base/view/gesture/InfoSticker;Lcom/vega/edit/base/view/gesture/ItemBox;)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v0

    if-nez v0, :cond_13

    goto/16 :goto_1

    :cond_13
    move-object v2, v0

    goto/16 :goto_1
.end method

.method public final N(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 10

    if-nez p2, :cond_2

    iget-object v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->j:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    sget-object v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;->c:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, v2}, Lcom/vega/edit/base/view/gesture/InfoSticker;->a(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->M(Lcom/vega/edit/base/view/gesture/InfoSticker;)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v0

    iget-object p2, v0, Lcom/vega/edit/base/view/gesture/ItemBox;->c:Landroid/graphics/PointF;

    if-nez p2, :cond_2

    :cond_0
    iget-object v1, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->j:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    sget-object v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;->a:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->w(Ljava/lang/String;)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance p2, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {p2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    if-nez p2, :cond_2

    :cond_1
    new-instance p2, Landroid/graphics/PointF;

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->g:Lcom/vega/ve/data/Transform;

    iget v1, v0, Lcom/vega/ve/data/Transform;->a:F

    iget v0, v0, Lcom/vega/ve/data/Transform;->b:F

    invoke-direct {p2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_2
    iget-object v9, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "transformPosition x = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p2, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x2

    int-to-float v1, v0

    mul-float/2addr v2, v1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "templateCombination"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->y()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :goto_0
    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v4, :cond_4

    iget v5, p2, Landroid/graphics/PointF;->x:F

    iget v6, p2, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasWidth()I

    move-result v7

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasHeight()I

    move-result v8

    invoke-interface/range {v4 .. v9}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->L(FFIILjava/lang/String;)Landroid/graphics/PointF;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v4, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v4, :cond_3

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v6, v1, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasWidth()I

    move-result v7

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasHeight()I

    move-result v8

    invoke-interface/range {v4 .. v9}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->C(FFIILjava/lang/String;)Landroid/graphics/PointF;

    :cond_3
    new-instance v0, Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_1
    return-object v0

    :cond_4
    new-instance v0, Landroid/graphics/PointF;

    iget v2, p2, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v3

    iget v1, p2, Landroid/graphics/PointF;->y:F

    neg-float v1, v1

    add-float/2addr v1, v3

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :cond_5
    iget v2, p2, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v3

    iget v0, p2, Landroid/graphics/PointF;->y:F

    neg-float v1, v0

    add-float/2addr v1, v3

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final O()Lcom/vega/edit/base/service/IStickerReportService;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->U()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-interface {v0}, Lcom/vega/edit/base/api/IEditbaseApi;->k()Lcom/vega/edit/base/service/ImageEditorTrackStickerReportService;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-interface {v0}, Lcom/vega/edit/base/api/IEditbaseApi;->R()Lcom/vega/edit/base/service/TrackStickerReportService;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final P(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    move-object v6, p1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->F()Lcom/vega/edit/base/sticker/view/gesture/CanvasTransformer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v8

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    invoke-virtual/range {v5 .. v10}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->p(Lcom/vega/edit/base/view/gesture/InfoSticker;FFFF)Landroid/graphics/RectF;

    move-result-object v5

    :goto_0
    iget-object v0, v6, Lcom/vega/edit/base/view/gesture/InfoSticker;->g:Lcom/vega/ve/data/Transform;

    iget v0, v0, Lcom/vega/ve/data/Transform;->d:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    neg-float v0, v0

    invoke-virtual {p0, v5, v2, v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->d0(Landroid/graphics/RectF;FFF)V

    return-object v5

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasWidth()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasHeight()I

    move-result v1

    new-instance v5, Landroid/graphics/RectF;

    iget v4, p2, Landroid/graphics/RectF;->left:F

    int-to-float v0, v2

    mul-float/2addr v4, v0

    iget v3, p2, Landroid/graphics/RectF;->top:F

    int-to-float v2, v1

    mul-float/2addr v3, v2

    iget v1, p2, Landroid/graphics/RectF;->right:F

    mul-float/2addr v1, v0

    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v2

    invoke-direct {v5, v4, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasMarginStart()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasMarginTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_0
.end method

.method public final Q(Lcom/vega/edit/base/view/gesture/InfoSticker;Z)Lcom/vega/edit/base/view/gesture/ItemBox;
    .locals 8

    iget-object v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    const/4 v7, 0x0

    if-eqz v2, :cond_6

    iget-object v1, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->k:Ljava/lang/String;

    invoke-interface {v2, v1, v0, p2}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->P(Ljava/lang/String;Ljava/lang/String;Z)Lcom/draft/ve/api/TemplateParam;

    move-result-object v5

    :goto_0
    iget-object v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->a:Lcom/vega/container/session/core/ISession;

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {p1, v2}, Lcom/vega/edit/base/view/gesture/InfoSticker;->a(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    :goto_1
    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v4

    :cond_0
    new-instance v3, Lcom/vega/edit/base/view/gesture/ItemBox;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/draft/ve/api/TemplateParam;->boundingBox()Landroid/util/SizeF;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, Landroid/util/SizeF;

    invoke-direct {v2, v6, v6}, Landroid/util/SizeF;-><init>(FF)V

    if-eqz v5, :cond_3

    :cond_2
    int-to-float v1, v1

    int-to-float v0, v4

    invoke-virtual {v5, v1, v0}, Lcom/draft/ve/api/TemplateParam;->oldTextsBounds(FF)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_4
    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    return-object v3

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    move-object v5, v7

    goto :goto_0

    :cond_7
    new-instance v4, Lcom/vega/edit/base/view/gesture/ItemBox;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/draft/ve/api/TemplateParam;->boundingBox()Landroid/util/SizeF;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    new-instance v3, Landroid/util/SizeF;

    invoke-direct {v3, v6, v6}, Landroid/util/SizeF;-><init>(FF)V

    if-eqz v5, :cond_a

    :cond_9
    invoke-virtual {v5}, Lcom/draft/ve/api/TemplateParam;->textsBounds()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_b
    iget-object v1, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->j:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    sget-object v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;->c:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    if-ne v1, v0, :cond_c

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/draft/ve/api/TemplateParam;->position()Landroid/graphics/PointF;

    move-result-object v7

    :cond_c
    invoke-direct {v4, v3, v2, v7}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;Landroid/graphics/PointF;)V

    return-object v4
.end method

.method public final R(Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    const-string v0, "text_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->D:Z

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->P(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->D:Z

    :cond_1
    return-void
.end method

.method public final S()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->A()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public T(Lcom/vega/edit/base/view/gesture/InfoSticker;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public U(Ljava/lang/Boolean;Z)V
    .locals 9

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v6, "simple"

    :goto_0
    invoke-interface {v1}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->O()Lcom/vega/edit/base/service/IStickerReportService;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x14

    move v3, p2

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;ZLcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v1}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->R()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->K6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/sticker/event/TextOperationEvent;

    sget-object v0, Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;->d:Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;

    invoke-direct {v1, v0, v5}, Lcom/vega/edit/base/sticker/event/TextOperationEvent;-><init>(Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v6, "complete"

    goto :goto_0

    :cond_2
    move-object v6, v5

    goto :goto_0
.end method

.method public V(Ljava/lang/Boolean;)V
    .locals 9

    iget-object v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->q()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v6, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v7, "simple"

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->T(Lcom/vega/edit/base/view/gesture/InfoSticker;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->O()Lcom/vega/edit/base/service/IStickerReportService;

    move-result-object v5

    const/16 v8, 0xc

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel$DefaultImpls;->b(Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;ZLcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "delete"

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->B(Ljava/lang/String;Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    invoke-interface {v2}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->R()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->K6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/sticker/event/TextOperationEvent;

    sget-object v1, Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;->a:Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :cond_2
    invoke-direct {v2, v1, v6}, Lcom/vega/edit/base/sticker/event/TextOperationEvent;-><init>(Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string v7, "complete"

    goto :goto_1

    :cond_4
    move-object v7, v6

    goto :goto_1
.end method

.method public W()V
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v4, :cond_0

    const-string v1, "edit"

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-interface {v4, v1, v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->B(Ljava/lang/String;Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-interface {v4, v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->S(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    invoke-interface {v4}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->R()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->K6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/sticker/event/TextOperationEvent;

    sget-object v1, Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;->c:Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/sticker/event/TextOperationEvent;-><init>(Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->R()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->s6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public Y(Ljava/lang/Boolean;)V
    .locals 9

    iget-object v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-boolean v0, v2, Lcom/vega/edit/base/view/gesture/InfoSticker;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->e:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, Lcom/vega/edit/base/view/gesture/InfoSticker;->i:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->H(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v8, "simple"

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    move-result-object v6

    if-eqz v6, :cond_3

    iget v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->I:F

    iget-object v5, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

    if-eqz v5, :cond_11

    iget v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->g:F

    :goto_1
    cmpg-float v0, v1, v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v2, v0, 0x1

    iget v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->J:I

    if-eqz v5, :cond_f

    iget v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    :goto_3
    if-eq v1, v0, :cond_e

    const/4 v0, 0x1

    :goto_4
    invoke-interface {v6, v8, v2, v0}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;->R1(Ljava/lang/String;ZZ)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

    if-eqz v0, :cond_d

    iget v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->J:I

    iget v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    if-ne v1, v0, :cond_d

    :cond_4
    :goto_5
    iget v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->I:F

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->g:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_5
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->I:F

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->g:F

    :goto_6
    cmpl-float v0, v1, v0

    if-lez v0, :cond_b

    const-string v2, "adjust_and_zoomin"

    :goto_7
    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-interface {v1, v2, v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->B(Ljava/lang/String;Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->R()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->y6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_7
    :goto_8
    new-instance v2, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->K:Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->J()Lcom/vega/edit/base/view/gesture/GestureObserver;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, Lcom/vega/edit/base/view/gesture/GestureObserver;->r(Z)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->H()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->C()V

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->K:Lkotlin/Pair;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    const-string v2, "adjust_and_zoomout"

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    iget-object v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v2, :cond_4

    const-string v1, "adjust_and_rotate"

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->B(Ljava/lang/String;Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_12
    const-string v8, "complete"

    goto/16 :goto_0

    :cond_13
    move-object v8, v4

    goto/16 :goto_0
.end method

.method public Z()V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lkotlin/Pair;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->K:Lkotlin/Pair;

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/edit/base/view/gesture/InfoSticker;->i:Z

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, v1, Lcom/vega/edit/base/view/gesture/InfoSticker;->l:Z

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;->O0()V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

    if-eqz v0, :cond_5

    iget v2, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->g:F

    :cond_5
    iput v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->I:F

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    :goto_0
    iput v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->J:I

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->J()Lcom/vega/edit/base/view/gesture/GestureObserver;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Lcom/vega/edit/base/view/gesture/GestureObserver;->r(Z)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->H()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->u()V

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->pauseVideo()V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final a(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 26

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v6, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    iget-boolean v0, v6, Lcom/vega/edit/base/view/gesture/InfoSticker;->o:Z

    if-nez v0, :cond_0

    return v8

    :cond_0
    iget-boolean v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->M:Z

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->M()V

    :cond_1
    return v8

    :cond_2
    iget-boolean v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->e:Z

    if-nez v0, :cond_3

    if-eqz v6, :cond_3

    iget-boolean v0, v6, Lcom/vega/edit/base/view/gesture/InfoSticker;->i:Z

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    if-eqz v6, :cond_5

    iget-boolean v0, v6, Lcom/vega/edit/base/view/gesture/InfoSticker;->l:Z

    if-ne v0, v8, :cond_5

    :cond_4
    return v8

    :cond_5
    iget-boolean v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->z:Z

    const/4 v9, 0x0

    if-nez v0, :cond_7

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;->i()V

    :cond_6
    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->P(Z)V

    iput-boolean v8, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->z:Z

    iput v9, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->A:F

    :cond_7
    invoke-virtual {v7}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->H()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->C:Z

    if-nez v0, :cond_8

    iget v3, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->A:F

    iget-object v0, v4, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v0, v4, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v2, v0

    add-float/2addr v3, v2

    iput v3, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->A:F

    iget v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->B:F

    cmpl-float v0, v3, v0

    if-lez v0, :cond_8

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->u()V

    iput-boolean v8, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->C:Z

    :cond_8
    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->s:Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->b()Z

    move-result v0

    if-ne v0, v8, :cond_e

    const/4 v0, 0x1

    :goto_0
    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v12, 0x2

    if-eqz v0, :cond_f

    iget-object v5, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->x:Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;

    iget-object v0, v4, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    iget-boolean v0, v5, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->t:Z

    const/high16 v8, -0x40800000    # -1.0f

    if-eqz v0, :cond_c

    iget v11, v5, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->l:F

    add-float/2addr v11, v4

    iget v9, v5, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->m:F

    add-float/2addr v9, v3

    iget v7, v5, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->f:F

    iget v10, v5, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->g:F

    int-to-float v4, v12

    div-float/2addr v7, v4

    div-float/2addr v10, v4

    iget v6, v5, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->h:F

    sub-float v3, v6, v7

    add-float v0, v7, v6

    cmpg-float v0, v11, v0

    if-gtz v0, :cond_9

    cmpg-float v0, v3, v11

    if-gtz v0, :cond_9

    iput v11, v5, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->l:F

    :cond_9
    iget v0, v5, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->i:F

    sub-float v3, v0, v10

    add-float/2addr v0, v10

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_a

    cmpg-float v0, v3, v9

    if-gtz v0, :cond_a

    iput v9, v5, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->m:F

    :cond_a
    iget v0, v5, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->l:F

    sub-float/2addr v0, v6

    div-float/2addr v0, v7

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v0

    invoke-static {v0, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    iput v0, v5, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->j:F

    iget v3, v5, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->m:F

    iget v0, v5, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->i:F

    sub-float/2addr v3, v0

    iget v0, v5, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->g:F

    div-float/2addr v0, v4

    div-float/2addr v3, v0

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v0

    invoke-static {v0, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    neg-float v0, v0

    iput v0, v5, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->k:F

    :cond_b
    :goto_1
    iget-object v0, v5, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v1

    :cond_c
    iget-boolean v0, v5, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->v:Z

    const/high16 v7, 0x41200000    # 10.0f

    const v6, 0x3dcccccd    # 0.1f

    if-eqz v0, :cond_d

    invoke-virtual {v5, v4, v3}, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->a(FF)V

    sget-object v8, Lcom/vega/edit/base/utils/MaskUtils;->a:Lcom/vega/edit/base/utils/MaskUtils;

    new-instance v4, Landroid/graphics/PointF;

    iget v3, v5, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->r:F

    iget v0, v5, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->s:F

    invoke-direct {v4, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/edit/base/utils/MaskUtils;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    iget v3, v5, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->f:F

    div-float/2addr v6, v3

    iget v2, v5, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->d:F

    iget v0, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, v10

    div-float/2addr v0, v3

    add-float/2addr v2, v0

    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v5, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->d:F

    goto :goto_1

    :cond_d
    iget-boolean v0, v5, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->u:Z

    if-eqz v0, :cond_b

    invoke-virtual {v5, v4, v3}, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->a(FF)V

    sget-object v4, Lcom/vega/edit/base/utils/MaskUtils;->a:Lcom/vega/edit/base/utils/MaskUtils;

    new-instance v3, Landroid/graphics/PointF;

    iget v2, v5, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->r:F

    iget v0, v5, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->s:F

    invoke-direct {v3, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v9, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/edit/base/utils/MaskUtils;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    iget v3, v5, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->g:F

    div-float/2addr v6, v3

    iget v2, v5, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->e:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v10

    div-float/2addr v0, v3

    sub-float/2addr v2, v0

    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v5, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->e:F

    goto :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_f
    if-eqz v6, :cond_10

    iget-boolean v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->f:Z

    if-nez v0, :cond_11

    :cond_10
    return v1

    :cond_11
    invoke-virtual {v7}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->k0()V

    iget-object v5, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

    if-eqz v5, :cond_2b

    iget v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->a:F

    move/from16 v23, v0

    iget v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->b:F

    move/from16 v22, v0

    iget-boolean v0, v4, Lcom/vega/ui/gesture/MoveGestureDetector;->s:Z

    if-eqz v0, :cond_15

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->V()Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    if-nez v4, :cond_14

    :cond_12
    :goto_2
    iget-object v3, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v2, v6, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    iget v1, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->a:F

    iget v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->b:F

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->I(FFLjava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_13

    const-string v1, "InfoStickerGestureListener"

    const-string v0, "onMove onlyMoveView"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    return v8

    :cond_14
    new-instance v3, Lkotlin/Triple;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "onMove"

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_15
    iget-object v8, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->k:Lcom/vega/edit/base/view/gesture/ItemBox;

    iget-object v0, v0, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v15

    iget-object v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->k:Lcom/vega/edit/base/view/gesture/ItemBox;

    iget-object v0, v0, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v16

    iget v3, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->a:F

    iget v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->b:F

    move-object v13, v8

    move-object v14, v6

    move/from16 v17, v3

    move/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->p(Lcom/vega/edit/base/view/gesture/InfoSticker;FFFF)Landroid/graphics/RectF;

    move-result-object v3

    iget v8, v3, Landroid/graphics/RectF;->right:F

    iget v0, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v20

    iget v8, v3, Landroid/graphics/RectF;->bottom:F

    iget v0, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v18

    iget v0, v3, Landroid/graphics/RectF;->top:F

    move/from16 v19, v0

    iget v0, v3, Landroid/graphics/RectF;->left:F

    move/from16 v21, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    iget v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v7, v3, v9, v8, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->d0(Landroid/graphics/RectF;FFF)V

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->F()Lcom/vega/edit/base/sticker/view/gesture/CanvasTransformer;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v8, v0, Lcom/vega/edit/base/sticker/view/gesture/CanvasTransformer;->c:Landroid/graphics/PointF;

    if-nez v8, :cond_17

    :cond_16
    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_17
    iget-object v2, v4, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v9, v2, Landroid/graphics/PointF;->x:F

    iget v0, v8, Landroid/graphics/PointF;->x:F

    div-float/2addr v9, v0

    iget v4, v2, Landroid/graphics/PointF;->y:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    div-float/2addr v4, v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "dx = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", dy = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "deltaTranslationXY"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->c:F

    add-float/2addr v0, v9

    iput v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->c:F

    iget v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->d:F

    add-float/2addr v0, v4

    iput v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->d:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "deltaDX = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->c:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", deltaDY = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->d:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "convertedXY"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->n()Z

    move-result v0

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v0, :cond_28

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/2addr v0, v12

    int-to-float v9, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->c:F

    add-float/2addr v1, v0

    sub-float/2addr v9, v1

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v10

    if-gez v0, :cond_27

    iget v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->a:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_26

    :cond_18
    :goto_3
    iput v2, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->a:F

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->f:Z

    const-string v0, "absorbHorizontal x"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->n()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/2addr v0, v12

    int-to-float v2, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->d:F

    add-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v10

    if-gez v0, :cond_25

    iget v1, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->b:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_24

    :cond_19
    :goto_5
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->b:F

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->e:Z

    const-string v0, "absorbHorizontal y"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-boolean v1, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->e:Z

    if-eqz v1, :cond_21

    iget-boolean v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->f:Z

    if-eqz v0, :cond_21

    iget-object v1, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    sget-object v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;->d:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setAdsorbState(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;)V

    :goto_7
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->J()Lcom/lemon/lv/config/PanelOptimizationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PanelOptimizationConfig;->g()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_20

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    move/from16 v25, v0

    new-instance v4, Lcom/vega/ui/gesture/Rectangle;

    invoke-direct {v4, v2}, Lcom/vega/ui/gesture/Rectangle;-><init>(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/vega/ui/gesture/Rectangle;->a:Ljava/util/List;

    new-instance v0, Landroid/graphics/PointF;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/vega/ui/gesture/Rectangle;->a:Ljava/util/List;

    new-instance v1, Landroid/graphics/PointF;

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v1, v0, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, Lcom/vega/ui/gesture/Rectangle;->a:Ljava/util/List;

    new-instance v2, Landroid/graphics/PointF;

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, Lcom/vega/ui/gesture/Rectangle;->a:Ljava/util/List;

    new-instance v2, Landroid/graphics/PointF;

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v2, v0

    iget v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    move/from16 v17, v0

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float v17, v17, v0

    const/16 v0, 0x168

    int-to-float v0, v0

    div-float v17, v17, v0

    move/from16 v0, v17

    float-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v11, v0

    move/from16 v16, v11

    mul-float v16, v16, v3

    int-to-float v11, v12

    div-float v16, v16, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v12, v0

    mul-float/2addr v3, v12

    div-float/2addr v3, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v12, v0

    mul-float/2addr v12, v2

    div-float/2addr v12, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v9, v0

    mul-float/2addr v2, v9

    div-float/2addr v2, v11

    iget v13, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->a:F

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v13, v0

    iget v11, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->b:F

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v11, v0

    new-instance v10, Lcom/vega/ui/gesture/Rectangle;

    const/4 v0, 0x0

    invoke-direct {v10, v0}, Lcom/vega/ui/gesture/Rectangle;-><init>(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/vega/ui/gesture/Rectangle;->a:Ljava/util/List;

    move-object/from16 v24, v0

    new-instance v14, Landroid/graphics/PointF;

    sub-float v9, v13, v3

    add-float v15, v9, v12

    sub-float v1, v11, v16

    sub-float v0, v1, v2

    move v15, v15

    move v0, v0

    invoke-direct {v14, v15, v0}, Landroid/graphics/PointF;-><init>(FF)V

    move-object/from16 v0, v24

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, Lcom/vega/ui/gesture/Rectangle;->a:Ljava/util/List;

    move-object/from16 v24, v0

    new-instance v14, Landroid/graphics/PointF;

    add-float/2addr v13, v3

    add-float v15, v13, v12

    add-float v11, v11, v16

    sub-float v0, v11, v2

    move v15, v15

    move v0, v0

    invoke-direct {v14, v15, v0}, Landroid/graphics/PointF;-><init>(FF)V

    move-object/from16 v0, v24

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v14, v10, Lcom/vega/ui/gesture/Rectangle;->a:Ljava/util/List;

    new-instance v0, Landroid/graphics/PointF;

    sub-float/2addr v13, v12

    add-float/2addr v11, v2

    invoke-direct {v0, v13, v11}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v11, v10, Lcom/vega/ui/gesture/Rectangle;->a:Ljava/util/List;

    new-instance v0, Landroid/graphics/PointF;

    sub-float/2addr v9, v12

    add-float/2addr v1, v2

    invoke-direct {v0, v9, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    move/from16 v0, v25

    invoke-static {v4, v10, v0, v11}, Lcom/vega/ui/gesture/OnGestureListenerAdapter;->z(Lcom/vega/ui/gesture/Rectangle;Lcom/vega/ui/gesture/Rectangle;FLjava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_1f

    :goto_8
    new-instance v9, Lcom/vega/ui/gesture/Rectangle;

    invoke-direct {v9, v11}, Lcom/vega/ui/gesture/Rectangle;-><init>(Ljava/lang/Object;)V

    iget-object v11, v9, Lcom/vega/ui/gesture/Rectangle;->a:Ljava/util/List;

    new-instance v10, Landroid/graphics/PointF;

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasWidth()I

    move-result v0

    int-to-float v1, v0

    mul-float v1, v1, v23

    sub-float/2addr v1, v3

    add-float/2addr v1, v12

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v22

    sub-float v0, v0, v16

    sub-float/2addr v0, v2

    invoke-direct {v10, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v11, v9, Lcom/vega/ui/gesture/Rectangle;->a:Ljava/util/List;

    new-instance v10, Landroid/graphics/PointF;

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasWidth()I

    move-result v0

    int-to-float v1, v0

    mul-float v1, v1, v23

    add-float/2addr v1, v3

    add-float/2addr v1, v12

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v22

    add-float v0, v0, v16

    sub-float/2addr v0, v2

    invoke-direct {v10, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v11, v9, Lcom/vega/ui/gesture/Rectangle;->a:Ljava/util/List;

    new-instance v10, Landroid/graphics/PointF;

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasWidth()I

    move-result v0

    int-to-float v1, v0

    mul-float v1, v1, v23

    add-float/2addr v1, v3

    sub-float/2addr v1, v12

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v22

    add-float v0, v0, v16

    add-float/2addr v0, v2

    invoke-direct {v10, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v11, v9, Lcom/vega/ui/gesture/Rectangle;->a:Ljava/util/List;

    new-instance v10, Landroid/graphics/PointF;

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasWidth()I

    move-result v0

    int-to-float v1, v0

    mul-float v1, v1, v23

    sub-float/2addr v1, v3

    sub-float/2addr v1, v12

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v22

    sub-float v0, v0, v16

    add-float/2addr v0, v2

    invoke-direct {v10, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    move/from16 v0, v25

    invoke-static {v4, v9, v0, v1}, Lcom/vega/ui/gesture/OnGestureListenerAdapter;->z(Lcom/vega/ui/gesture/Rectangle;Lcom/vega/ui/gesture/Rectangle;FLjava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1a
    :goto_9
    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->L:Z

    iget-object v2, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->p:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;

    iget v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->a:F

    iget v1, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->b:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->c:Ljava/lang/Float;

    invoke-virtual {v2}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->a()V

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->R()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->K6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-nez v3, :cond_1d

    :cond_1b
    const/4 v2, 0x0

    :goto_a
    iget-object v1, v6, Lcom/vega/edit/base/view/gesture/InfoSticker;->j:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    sget-object v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;->c:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    if-ne v1, v0, :cond_1c

    invoke-virtual {v7, v6, v2}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->N(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    :goto_b
    invoke-virtual {v4}, Landroid/graphics/PointF;->toString()Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v6, v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->V(Lcom/vega/edit/base/view/gesture/InfoSticker;FF)Landroid/graphics/PointF;

    move-result-object v3

    iget v2, v3, Landroid/graphics/PointF;->x:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float v20, v20, v1

    sub-float v2, v2, v20

    sub-float v2, v2, v21

    iget v0, v8, Landroid/graphics/PointF;->x:F

    div-float/2addr v2, v0

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    iput v2, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->m:F

    iget v9, v3, Landroid/graphics/PointF;->y:F

    div-float v18, v18, v1

    sub-float v9, v9, v18

    sub-float v9, v9, v19

    iget v0, v8, Landroid/graphics/PointF;->y:F

    div-float/2addr v9, v0

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v9, v0

    iget-object v3, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->k:Lcom/vega/edit/base/view/gesture/ItemBox;

    iget v2, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->m:F

    iget-object v0, v3, Lcom/vega/edit/base/view/gesture/ItemBox;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v9}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_c

    :cond_1c
    new-instance v4, Landroid/graphics/PointF;

    iget v1, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->a:F

    iget v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->b:F

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_b

    :cond_1d
    new-instance v1, Lcom/vega/edit/base/sticker/event/TextOperationEvent;

    sget-object v0, Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;->f:Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/sticker/event/TextOperationEvent;-><init>(Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1e
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v4, v9, v0, v1}, Lcom/vega/ui/gesture/OnGestureListenerAdapter;->z(Lcom/vega/ui/gesture/Rectangle;Lcom/vega/ui/gesture/Rectangle;FLjava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move/from16 v0, v23

    iput v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->a:F

    move/from16 v0, v22

    iput v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->b:F

    goto/16 :goto_9

    :cond_1f
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v4, v10, v0, v1}, Lcom/vega/ui/gesture/OnGestureListenerAdapter;->z(Lcom/vega/ui/gesture/Rectangle;Lcom/vega/ui/gesture/Rectangle;FLjava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_8

    :cond_20
    iget v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->a:F

    const v2, 0x3f828f5c    # 1.02f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v1, -0x435c28f6    # -0.02f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->a:F

    iget v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->b:F

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->b:F

    goto/16 :goto_9

    :cond_21
    iget-boolean v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->f:Z

    if-eqz v0, :cond_22

    iget-object v1, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    sget-object v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setAdsorbState(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;)V

    goto/16 :goto_7

    :cond_22
    if-eqz v1, :cond_23

    iget-object v1, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    sget-object v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;->c:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setAdsorbState(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;)V

    goto/16 :goto_7

    :cond_23
    iget-object v1, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    sget-object v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;->a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setAdsorbState(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;)V

    goto/16 :goto_7

    :cond_24
    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->w()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    const/4 v0, 0x0

    invoke-static {v1, v0, v12}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    goto/16 :goto_5

    :cond_25
    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->e:Z

    iget v2, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->b:F

    iget v1, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->d:F

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->b:F

    const/4 v0, 0x0

    iput v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->d:F

    goto/16 :goto_6

    :cond_26
    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->w()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    const/4 v0, 0x0

    invoke-static {v1, v0, v12}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    goto/16 :goto_3

    :cond_27
    const/4 v1, 0x0

    :cond_28
    iput-boolean v1, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->f:Z

    iget v2, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->a:F

    iget v1, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->c:F

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->a:F

    const/4 v0, 0x0

    iput v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->c:F

    goto/16 :goto_4

    :cond_29
    iget-object v0, v3, Lcom/vega/edit/base/view/gesture/ItemBox;->c:Landroid/graphics/PointF;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v2, v9}, Landroid/graphics/PointF;->offset(FF)V

    :cond_2a
    iget-object v3, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v2, v6, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->I(FFLjava/lang/String;)V

    iget-object v1, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->k:Lcom/vega/edit/base/view/gesture/ItemBox;

    iget-object v0, v0, Lcom/vega/edit/base/view/gesture/ItemBox;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->N(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Ljava/util/List;)V

    :cond_2b
    iget-object v1, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->k(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    const/4 v0, 0x1

    return v0
.end method

.method public a0(FF)V
    .locals 0

    return-void
.end method

.method public b(Lcom/vega/ui/gesture/MoveGestureDetector;)V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->L:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v2, :cond_0

    const-string v1, "move"

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->B(Ljava/lang/String;Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->R()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->r6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;->S2()V

    :cond_2
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->L:Z

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->m0()V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->s:Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->b()Z

    move-result v0

    if-ne v0, v4, :cond_7

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->x:Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;

    invoke-virtual {v0}, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->b()V

    :goto_1
    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->z:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->J()Lcom/vega/edit/base/view/gesture/GestureObserver;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lcom/vega/edit/base/view/gesture/GestureObserver;->r(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->H()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->C:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->C()V

    iput-boolean v3, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->C:Z

    :cond_4
    iput-boolean v3, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->z:Z

    :cond_5
    iget-object v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v2, :cond_6

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->e:Z

    if-nez v0, :cond_6

    iget-boolean v0, v2, Lcom/vega/edit/base/view/gesture/InfoSticker;->i:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v1, :cond_6

    iget-object v0, v2, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->H(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    iget-object v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->p:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;

    iget-object v1, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->b:Ljava/lang/Float;

    if-eqz v1, :cond_8

    iget-object v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->c:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->c:Ljava/lang/Float;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->b(FF)V

    iput-object v5, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->b:Ljava/lang/Float;

    iput-object v5, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->c:Ljava/lang/Float;

    :cond_8
    iget-object v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->h:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;->o()V

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    sget-object v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;->a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setAdsorbState(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final b0()V
    .locals 11

    iget-object v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->f:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v4, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

    if-eqz v4, :cond_0

    invoke-virtual {p0, v2}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->M(Lcom/vega/edit/base/view/gesture/InfoSticker;)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->k:Lcom/vega/edit/base/view/gesture/ItemBox;

    iget v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->c:F

    const/4 v1, 0x0

    add-float/2addr v0, v1

    iput v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->c:F

    iget v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->d:F

    add-float/2addr v0, v1

    iput v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->d:F

    iget v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->a:F

    const v3, 0x3f828f5c    # 1.02f

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v1, -0x435c28f6    # -0.02f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->a:F

    iget v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->b:F

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->b:F

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->R:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getOpterationMode()Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->c:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    if-ne v1, v0, :cond_3

    iget-object v5, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v5, :cond_2

    iget v6, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->a:F

    iget v7, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->b:F

    iget-object v10, v2, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasWidth()I

    move-result v8

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasHeight()I

    move-result v9

    invoke-interface/range {v5 .. v10}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->C(FFIILjava/lang/String;)Landroid/graphics/PointF;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    move-result-object v3

    if-eqz v3, :cond_6

    iget v1, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->a:F

    iget v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->b:F

    invoke-interface {v3, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;->G4(FF)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->R:Z

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "change position x = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "templateCombination"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    move-result-object v5

    if-eqz v5, :cond_6

    iget v3, v6, Landroid/graphics/PointF;->x:F

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v3, v1

    iget v0, v6, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    add-float/2addr v0, v1

    invoke-interface {v5, v3, v0}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;->G4(FF)V

    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->k:Lcom/vega/edit/base/view/gesture/ItemBox;

    iget-object v0, v0, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->K(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/util/SizeF;)V

    iget-object v3, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v2, v2, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    iget v1, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->a:F

    iget v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->b:F

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->I(FFLjava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->k:Lcom/vega/edit/base/view/gesture/ItemBox;

    iget-object v0, v0, Lcom/vega/edit/base/view/gesture/ItemBox;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->N(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Ljava/util/List;)V

    goto/16 :goto_0
.end method

.method public c(Landroid/view/MotionEvent;)Z
    .locals 9

    if-nez p1, :cond_0

    instance-of v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$onGestureListener$1;

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->w:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->S()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->E()Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getTextPanelTab()Lcom/vega/edit/base/sticker/model/TextPanelTab;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->l:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-ne v1, v0, :cond_3

    return v4

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->Q()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    return v4

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F(Ljava/util/List;FFLcom/vega/ui/gesture/CanvasTransformModel;)Lcom/vega/edit/base/view/gesture/InfoSticker;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_7

    iget-boolean v0, v2, Lcom/vega/edit/base/view/gesture/InfoSticker;->l:Z

    if-ne v0, v1, :cond_7

    const v3, 0x7f122fcc

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_6
    :goto_0
    return v1

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->U()Z

    move-result v0

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->J(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    :cond_8
    return v1

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "InfoStickerGestureListener"

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "tab after"

    const-string v0, "double click"

    invoke-static {v2, v3, v0}, Lcom/vega/edit/base/utils/EditReportManager;->g1(Lcom/vega/edit/base/view/gesture/InfoSticker;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v2, :cond_6

    iget-object v3, v2, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "text_template"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, v2, Lcom/vega/edit/base/view/gesture/InfoSticker;->q:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_c

    invoke-interface {v0, v2, v4}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->K(Lcom/vega/edit/base/view/gesture/InfoSticker;Z)V

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->T(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2, v4}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->K(Lcom/vega/edit/base/view/gesture/InfoSticker;Z)V

    invoke-virtual {p0, v0, v2, p1}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->j0(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/view/MotionEvent;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "image"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_0

    :sswitch_2
    const-string v0, "text"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_f

    invoke-interface {v0, v2, v4}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->K(Lcom/vega/edit/base/view/gesture/InfoSticker;Z)V

    :cond_f
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_10

    invoke-interface {v0, v2}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->T(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    :cond_10
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;->E1()V

    :cond_11
    invoke-virtual {p0, v2}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->R(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "sticker"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->o(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x70aaf6c3 -> :sswitch_3
        0x36452d -> :sswitch_2
        0x5faa95b -> :sswitch_1
        0x4f903b4c -> :sswitch_0
    .end sparse-switch
.end method

.method public c0()V
    .locals 0

    return-void
.end method

.method public d(Lcom/vega/ui/gesture/MoveGestureDetector;FF)Z
    .locals 11

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->L:Z

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->s:Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->b()Z

    move-result v0

    if-ne v0, v2, :cond_7

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->i:Landroid/graphics/PointF;

    if-eqz v0, :cond_0

    iget p2, v0, Landroid/graphics/PointF;->x:F

    :cond_0
    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->i:Landroid/graphics/PointF;

    if-eqz v0, :cond_1

    iget p3, v0, Landroid/graphics/PointF;->y:F

    :cond_1
    iget-object v4, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->x:Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;

    const/4 v7, 0x0

    invoke-static {v7, p3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v4, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->l:F

    sub-float v5, p2, v0

    iget v0, v4, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->m:F

    sub-float v6, v1, v0

    iput p2, v4, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->n:F

    iput v1, v4, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->o:F

    iput v5, v4, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->p:F

    iput v6, v4, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->q:F

    iget v1, v4, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->f:F

    iget v0, v4, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->d:F

    mul-float/2addr v1, v0

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v1, v10

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-static {v9}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v8, v4, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->g:F

    iget v0, v4, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->e:F

    mul-float/2addr v8, v0

    div-float/2addr v8, v10

    invoke-static {v9}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    neg-float v0, v1

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_5

    cmpg-float v0, v5, v1

    if-gtz v0, :cond_5

    neg-float v0, v8

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_5

    cmpg-float v0, v6, v8

    if-gtz v0, :cond_5

    iput-boolean v2, v4, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->t:Z

    :cond_2
    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "on touch begin, touch inside: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->t:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", adjust width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->v:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", adjust height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->u:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TrackingAreaLayout"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iput-boolean v3, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->z:Z

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->l0()V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->pauseVideo()V

    :cond_4
    return v2

    :cond_5
    cmpg-float v0, v6, v7

    if-gez v0, :cond_6

    neg-float v0, v8

    cmpg-float v0, v6, v0

    if-gez v0, :cond_6

    iput-boolean v2, v4, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->u:Z

    goto :goto_0

    :cond_6
    cmpl-float v0, v5, v1

    if-lez v0, :cond_2

    iput-boolean v2, v4, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->v:Z

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->f:Z

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final d0(Landroid/graphics/RectF;FFF)V
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    float-to-double v2, p4

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v3, v0

    sub-float v2, v6, p2

    mul-float v0, v2, v3

    add-float/2addr p2, v0

    sub-float v1, v5, p3

    mul-float v0, v1, v4

    sub-float/2addr p2, v0

    mul-float/2addr v1, v3

    add-float/2addr p3, v1

    mul-float/2addr v2, v4

    add-float/2addr p3, v2

    sub-float/2addr p2, v6

    sub-float/2addr p3, v5

    invoke-virtual {p1, p2, p3}, Landroid/graphics/RectF;->offset(FF)V

    return-void
.end method

.method public final e0(Landroid/view/MotionEvent;Ljava/util/List;Lcom/vega/ui/gesture/CanvasTransformModel;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/view/gesture/InfoSticker;",
            ">;",
            "Lcom/vega/ui/gesture/CanvasTransformModel;",
            ")Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, p2, v1, v0, p3}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F(Ljava/util/List;FFLcom/vega/ui/gesture/CanvasTransformModel;)Lcom/vega/edit/base/view/gesture/InfoSticker;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v3, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->G(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->s:Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->a()Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->E()V

    :cond_1
    :goto_1
    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->B()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->a0(FF)V

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->K(Lcom/vega/edit/base/view/gesture/InfoSticker;Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->c0()V

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    iget-object v4, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-nez v4, :cond_6

    return v1

    :cond_6
    iget-boolean v0, v3, Lcom/vega/edit/base/view/gesture/InfoSticker;->l:Z

    if-eqz v0, :cond_7

    const v0, 0x7f122fcc

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->m:Z

    if-nez v0, :cond_b

    iget-object v0, v3, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    const-string v6, "text"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "text_template"

    if-nez v0, :cond_8

    iget-boolean v0, v3, Lcom/vega/edit/base/view/gesture/InfoSticker;->q:Z

    if-eqz v0, :cond_e

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-nez v0, :cond_d

    :cond_9
    :goto_2
    iget-object v0, v3, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const-string v0, "text_edit"

    invoke-interface {v4, v0, v3}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->B(Ljava/lang/String;Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    :cond_b
    invoke-interface {v4, v3, v2}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->K(Lcom/vega/edit/base/view/gesture/InfoSticker;Z)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->s:Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->a()Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->T()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InfoStickerGestureListener"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tab after"

    const-string v0, "click"

    invoke-static {v3, v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->g1(Lcom/vega/edit/base/view/gesture/InfoSticker;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    iget-object v1, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4, v3}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->T(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    goto :goto_2

    :cond_e
    iget-object v0, v3, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v1, v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->x:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    sget-object v0, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->a:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    if-eq v1, v0, :cond_f

    sget-object v0, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->c:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    if-ne v1, v0, :cond_9

    :cond_f
    invoke-virtual {p0, v4, v3, p1}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->j0(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/view/MotionEvent;)V

    goto :goto_2
.end method

.method public final f(F)Z
    .locals 12

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/vega/edit/base/view/gesture/InfoSticker;->n:Z

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/edit/base/view/gesture/InfoSticker;->i:Z

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, v1, Lcom/vega/edit/base/view/gesture/InfoSticker;->l:Z

    if-eqz v0, :cond_3

    :cond_2
    return v6

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->s:Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->b()Z

    move-result v0

    if-ne v0, v7, :cond_4

    return v6

    :cond_4
    iget-object v5, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v5, :cond_5

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->f:Z

    if-nez v0, :cond_6

    :cond_5
    return v6

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->k0()V

    iget-object v4, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

    if-eqz v4, :cond_7

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->N:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    cmpg-double v0, v10, v8

    if-gez v0, :cond_9

    iget-wide v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->N:D

    add-double/2addr v0, v2

    iput-wide v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->N:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v8

    if-gez v0, :cond_8

    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0, v5}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->k(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    return v7

    :cond_8
    iget-wide v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->N:D

    :cond_9
    :goto_1
    const-wide v8, 0x4066800000000000L    # 180.0

    cmpl-double v0, v2, v8

    const/16 v10, 0x168

    if-lez v0, :cond_a

    int-to-double v0, v10

    sub-double v2, v0, v2

    goto :goto_1

    :cond_a
    :goto_2
    const-wide v8, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v2, v8

    if-gez v0, :cond_b

    int-to-double v0, v10

    add-double/2addr v2, v0

    goto :goto_2

    :cond_b
    iget v1, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->j:F

    double-to-float v0, v2

    sub-float/2addr v1, v0

    iput v1, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->j:F

    iget v3, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->h:I

    float-to-int v0, v1

    add-int/2addr v3, v0

    iget v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    if-ne v0, v3, :cond_c

    goto :goto_0

    :cond_c
    invoke-static {v3}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->A(I)I

    move-result v2

    iget-boolean v1, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->o:Z

    const/4 v0, -0x1

    if-eqz v1, :cond_f

    if-eq v2, v0, :cond_e

    iget v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->p:I

    if-ne v2, v0, :cond_e

    iget v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->n:I

    if-nez v0, :cond_d

    if-lt v2, v3, :cond_e

    goto :goto_0

    :cond_d
    if-ne v0, v7, :cond_7

    if-le v2, v3, :cond_7

    :cond_e
    iput v3, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    iput-boolean v6, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->o:Z

    goto :goto_3

    :cond_f
    if-ne v2, v0, :cond_12

    iput v3, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    iput v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->p:I

    :goto_3
    iget-boolean v0, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->i:Z

    if-eqz v0, :cond_10

    iget v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    :goto_4
    int-to-float v1, v0

    :goto_5
    iget-object v3, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->K:Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v7, v0}, Lkotlin/Pair;->copy$default(Lkotlin/Pair;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->K:Lkotlin/Pair;

    iget-object v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->p:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->f:Ljava/lang/Float;

    invoke-virtual {v2}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->a()V

    iget-object v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v1, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    iget v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    int-to-float v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->J(FLjava/lang/String;)V

    goto :goto_0

    :cond_10
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getOpterationMode()Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->c:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    if-ne v1, v0, :cond_11

    iget v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    goto :goto_4

    :cond_11
    iget v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    int-to-float v1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v1, v0

    goto :goto_5

    :cond_12
    iget v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->p:I

    if-ne v2, v0, :cond_13

    iput v3, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    goto :goto_3

    :cond_13
    iput v2, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    if-le v2, v3, :cond_14

    const/4 v0, 0x0

    :goto_6
    iput v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->n:I

    iput v2, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->p:I

    iput-boolean v7, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->o:Z

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    const/4 v0, 0x2

    invoke-static {v1, v6, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    goto :goto_3

    :cond_14
    const/4 v0, 0x1

    goto :goto_6
.end method

.method public final f0(Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setOpterationMode(Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;)V

    goto :goto_0
.end method

.method public final g0(Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;)V
    .locals 3

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->s:Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->a()Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p1, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p1, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->a()Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->j:Landroidx/lifecycle/LiveData;

    iget-object v1, p1, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p1, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->a()Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v1, p1, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p1, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->a()Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p1, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p1, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->s:Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->a()Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->s:Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->a()Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final h(Lcom/vega/ui/gesture/RotateGestureDetector;)Z
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/vega/edit/base/view/gesture/InfoSticker;->n:Z

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/edit/base/view/gesture/InfoSticker;->i:Z

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, v1, Lcom/vega/edit/base/view/gesture/InfoSticker;->l:Z

    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    :goto_0
    iput v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->J:I

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->J()Lcom/vega/edit/base/view/gesture/GestureObserver;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/vega/edit/base/view/gesture/GestureObserver;->r(Z)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->s:Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->b()Z

    move-result v0

    if-ne v0, v2, :cond_6

    return v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->f:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

    if-eqz v1, :cond_7

    iget v0, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    invoke-static {v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->A(I)I

    move-result v0

    iput v0, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->p:I

    iput-boolean v3, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->o:Z

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->n:I

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->j:F

    iget v0, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    iput v0, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->h:I

    :cond_7
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->N:D

    :goto_1
    return v2

    :cond_8
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public h0(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;)V
    .locals 4

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setOnGestureListener(Lcom/vega/ui/gesture/OnGestureListener;)V

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setEnableEdit(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setViewModelAdapter(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->m()V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->onStop()V

    :cond_1
    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->onStart()V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->V()Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_3

    iget-object v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->c:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$setViewModelAdapter$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$setViewModelAdapter$1;-><init>(Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;)V

    new-instance v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->V()Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->c:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$setViewModelAdapter$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$setViewModelAdapter$2;-><init>(Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;)V

    new-instance v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0, p0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setOnGestureListener(Lcom/vega/ui/gesture/OnGestureListener;)V

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setEnableEdit(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setViewModelAdapter(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;)V

    goto :goto_0
.end method

.method public final i0(Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 19

    move-object/from16 v6, p0

    iget-object v4, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

    if-eqz v4, :cond_2

    iget-object v1, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v6}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->H()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    iget-object v0, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setEnableVeDrawRectBox(Z)V

    iget-object v1, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    move-object/from16 v5, p1

    iget-object v0, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setMetaType(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    iget-object v0, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->L()V

    iget-object v0, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->S:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    iget-object v0, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->T()V

    iget-object v1, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->k:Lcom/vega/edit/base/view/gesture/ItemBox;

    iget-object v0, v0, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v1, v5, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->K(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/util/SizeF;)V

    iget-object v8, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v7, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    iget v1, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->a:F

    iget v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->b:F

    invoke-virtual {v8, v1, v0, v7}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->I(FFLjava/lang/String;)V

    iget-object v7, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v1, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    iget v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    int-to-float v0, v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->J(FLjava/lang/String;)V

    iget-object v1, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->k:Lcom/vega/edit/base/view/gesture/ItemBox;

    iget-object v0, v0, Lcom/vega/edit/base/view/gesture/ItemBox;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->N(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Ljava/util/List;)V

    iget-object v0, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->R()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->o6()Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->v:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_1a

    :cond_1
    :goto_1
    iget-boolean v0, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->l:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->t()V

    :goto_2
    iget-boolean v0, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->H:Z

    if-eqz v0, :cond_2

    iput-boolean v2, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->H:Z

    iget-object v3, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v2, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->l:Landroid/graphics/PointF;

    iget-object v0, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->h:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->g(Ljava/lang/String;Landroid/graphics/PointF;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v1, :cond_19

    iget-object v0, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->u(Ljava/lang/String;)Z

    move-result v0

    :goto_3
    iput-boolean v0, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->M:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enableEdit: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->M:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c isInEditMode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->D:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InfoStickerGestureListener"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->R()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->o6()Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_18

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_18

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_18

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSticker;->m()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v1

    if-eqz v1, :cond_18

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->g:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    if-ne v1, v0, :cond_18

    const/4 v11, 0x1

    :goto_4
    iget-object v0, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->F7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v6}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->S()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->E()Z

    move-result v7

    :cond_7
    if-nez v11, :cond_8

    if-eqz v7, :cond_9

    :cond_8
    iget-object v0, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->v()V

    :cond_9
    iget-object v0, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->t()Z

    move-result v0

    :goto_5
    iput-boolean v7, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->w:Z

    iget-object v1, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    if-nez v11, :cond_a

    if-nez v7, :cond_a

    if-eqz v0, :cond_16

    :cond_a
    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setDisableShowEditButton(Z)V

    iget-object v0, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->R()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_c

    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v0, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->R()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_e
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v0, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->R()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_10

    :cond_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v1, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    const-string v0, "sticker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v12, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-boolean v13, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->M:Z

    iget-object v1, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    const-string v0, "text_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v10, :cond_14

    sget-object v15, Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;->d:Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;

    :goto_7
    if-eqz v9, :cond_13

    sget-object v16, Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;->d:Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;

    :goto_8
    if-eqz v8, :cond_12

    if-eqz v7, :cond_12

    sget-object v17, Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;->d:Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;

    :goto_9
    iget-object v0, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v0, :cond_11

    iget-boolean v3, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->n:Z

    :cond_11
    move/from16 v18, v3

    invoke-virtual/range {v12 .. v18}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->R(ZZLcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;Z)V

    goto/16 :goto_2

    :cond_12
    sget-object v17, Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;->a:Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;

    goto :goto_9

    :cond_13
    sget-object v16, Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;->a:Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;

    goto :goto_8

    :cond_14
    if-eqz v11, :cond_15

    sget-object v15, Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;->d:Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;

    goto :goto_7

    :cond_15
    iget-object v1, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->d:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;

    goto :goto_7

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_18
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_19
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final j0(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/view/MotionEvent;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    iget-object v0, p2, Lcom/vega/edit/base/view/gesture/InfoSticker;->k:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-interface {p1, v1, v0, v5}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->P(Ljava/lang/String;Ljava/lang/String;Z)Lcom/draft/ve/api/TemplateParam;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getOpterationMode()Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->c:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    const/4 v3, 0x4

    const/4 v6, 0x0

    if-ne v1, v0, :cond_4

    new-instance v2, Lcom/vega/edit/base/view/gesture/ItemBox;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/draft/ve/api/TemplateParam;->boundingBox()Landroid/util/SizeF;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Landroid/util/SizeF;

    invoke-direct {v1, v6, v6}, Landroid/util/SizeF;-><init>(FF)V

    if-eqz v9, :cond_2

    :cond_1
    invoke-virtual {v9}, Lcom/draft/ve/api/TemplateParam;->textsBounds()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_3
    invoke-direct {v2, v1, v0, v3}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    invoke-virtual {p0, p2, v2}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->C(Lcom/vega/edit/base/view/gesture/InfoSticker;Lcom/vega/edit/base/view/gesture/ItemBox;)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v0

    if-nez v0, :cond_17

    :goto_0
    iget-object v2, v2, Lcom/vega/edit/base/view/gesture/ItemBox;->b:Ljava/util/List;

    if-nez v2, :cond_6

    :cond_4
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/draft/ve/api/TemplateParam;->textsBounds()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_6
    const/4 v4, -0x1

    if-eqz v9, :cond_a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v9}, Lcom/draft/ve/api/TemplateParam;->getTexts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_a

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {p0, p2, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->P(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, p2, v2, v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->D(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/graphics/RectF;FF)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eq v7, v4, :cond_a

    iget-object v0, p2, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-interface {p1, v7, v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->O(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;->E1()V

    :cond_7
    invoke-virtual {p0, p2}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->R(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    :cond_8
    :goto_2
    return-void

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getOpterationMode()Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->c:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    if-ne v1, v0, :cond_f

    new-instance v2, Lcom/vega/edit/base/view/gesture/ItemBox;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/draft/ve/api/TemplateParam;->boundingBox()Landroid/util/SizeF;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    new-instance v1, Landroid/util/SizeF;

    invoke-direct {v1, v6, v6}, Landroid/util/SizeF;-><init>(FF)V

    if-eqz v9, :cond_d

    :cond_c
    invoke-virtual {v9}, Lcom/draft/ve/api/TemplateParam;->emojiBounds()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_e
    invoke-direct {v2, v1, v0, v3}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    invoke-virtual {p0, p2, v2}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->C(Lcom/vega/edit/base/view/gesture/InfoSticker;Lcom/vega/edit/base/view/gesture/ItemBox;)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v0

    if-nez v0, :cond_16

    :goto_3
    iget-object v2, v2, Lcom/vega/edit/base/view/gesture/ItemBox;->b:Ljava/util/List;

    if-nez v2, :cond_11

    :cond_f
    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lcom/draft/ve/api/TemplateParam;->emojiBounds()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_10
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_11
    if-eqz v9, :cond_8

    :cond_12
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v9}, Lcom/draft/ve/api/TemplateParam;->getStickers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    if-gt v1, v0, :cond_8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {p0, p2, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->P(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, p2, v2, v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->D(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/graphics/RectF;FF)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eq v5, v4, :cond_8

    iget-object v0, p2, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;->E1()V

    :cond_13
    invoke-virtual {p0, p2}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->R(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    goto/16 :goto_2

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_15
    const/4 v0, 0x0

    goto :goto_4

    :cond_16
    move-object v2, v0

    goto :goto_3

    :cond_17
    move-object v2, v0

    goto/16 :goto_0
.end method

.method public final k(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->n:Z

    if-nez v0, :cond_0

    return v5

    :cond_0
    new-instance v4, Lkotlin/Pair;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->K:Lkotlin/Pair;

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/edit/base/view/gesture/InfoSticker;->i:Z

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, v1, Lcom/vega/edit/base/view/gesture/InfoSticker;->l:Z

    if-eqz v0, :cond_3

    :cond_2
    return v5

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

    if-eqz v0, :cond_4

    iget v2, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->g:F

    :cond_4
    iput v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->I:F

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->J()Lcom/vega/edit/base/view/gesture/GestureObserver;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, Lcom/vega/edit/base/view/gesture/GestureObserver;->r(Z)V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->s:Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->b()Z

    move-result v0

    if-ne v0, v3, :cond_6

    return v3

    :cond_6
    sget-object v0, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v2, Lcom/vega/performance/fluency/FpsSceneDef;->l:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/vega/performance/fluency/FpsSceneTracer;->b(Lcom/vega/performance/fluency/FpsSceneDef;J)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/performance/fluency/FpsExtraKey;->b:Lcom/vega/performance/fluency/FpsExtraKey;

    invoke-static {v2, v0, v1}, Lcom/vega/performance/fluency/FpsSceneTracer;->a(Lcom/vega/performance/fluency/FpsSceneDef;Lcom/vega/performance/fluency/FpsExtraKey;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/performance/fluency/FpsExtraKey;->c:Lcom/vega/performance/fluency/FpsExtraKey;

    invoke-static {v2, v0, v1}, Lcom/vega/performance/fluency/FpsSceneTracer;->a(Lcom/vega/performance/fluency/FpsSceneDef;Lcom/vega/performance/fluency/FpsExtraKey;Ljava/lang/String;)V

    :cond_8
    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->f:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v0, :cond_9

    :goto_0
    return v3

    :cond_9
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final k0()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->j:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    :goto_0
    sget-object v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;->b:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    if-ne v1, v0, :cond_0

    const v0, 0x7f1200d0

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-nez v2, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    sget-object v1, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;->a:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/edit/base/view/gesture/InfoSticker;->j:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public l(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->S()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->Q()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    return v2

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->e0(Landroid/view/MotionEvent;Ljava/util/List;Lcom/vega/ui/gesture/CanvasTransformModel;)Z

    move-result v1

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->j7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    :cond_4
    :goto_0
    return v1

    :cond_5
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public l0()V
    .locals 3

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v2, Lcom/vega/performance/fluency/FpsSceneDef;->k:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/vega/performance/fluency/FpsSceneTracer;->b(Lcom/vega/performance/fluency/FpsSceneDef;J)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/performance/fluency/FpsExtraKey;->b:Lcom/vega/performance/fluency/FpsExtraKey;

    invoke-static {v2, v0, v1}, Lcom/vega/performance/fluency/FpsSceneTracer;->a(Lcom/vega/performance/fluency/FpsSceneDef;Lcom/vega/performance/fluency/FpsExtraKey;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/performance/fluency/FpsExtraKey;->c:Lcom/vega/performance/fluency/FpsExtraKey;

    invoke-static {v2, v0, v1}, Lcom/vega/performance/fluency/FpsSceneTracer;->a(Lcom/vega/performance/fluency/FpsSceneDef;Lcom/vega/performance/fluency/FpsExtraKey;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final m(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->A()V

    const/4 v0, 0x0

    return v0
.end method

.method public m0()V
    .locals 2

    sget-object v1, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->k:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->c(Lcom/vega/performance/fluency/FpsSceneDef;)V

    return-void
.end method

.method public final n0(Z)V
    .locals 6

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->a:Lcom/vega/container/session/core/ISession;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-float v4, v0

    cmpg-float v0, v5, v2

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    cmpg-float v0, v4, v2

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v4, v2, v1, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->e(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v3, v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v3, v2

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v2

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->x:Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;

    iput v3, v0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->h:F

    iput v1, v0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->i:F

    iput v5, v0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->f:F

    iput v4, v0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->g:F

    iput v5, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->i:F

    iput v4, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->j:F

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->x:Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;

    iput-boolean p1, v0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->c:Z

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setSubtitleTipMode(Z)V

    const/4 v0, 0x0

    return v0
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v14, p1

    if-nez v14, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->x:Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->w:Z

    iget-object v0, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const-string v0, "tvVideoTrackingTip"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_1
    :goto_0
    iget-boolean v0, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->c:Z

    if-nez v0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    iget v4, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->l:F

    iget v3, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->m:F

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v13}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->C:Landroid/graphics/Paint;

    invoke-virtual {v14, v4, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v7, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->x:Landroid/graphics/RectF;

    iget v6, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->l:F

    iget v5, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->f:F

    iget v0, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->d:F

    mul-float/2addr v5, v0

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v5, v12

    sub-float v4, v6, v5

    iget v3, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->m:F

    iget v1, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->g:F

    iget v0, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->e:F

    mul-float/2addr v1, v0

    div-float/2addr v1, v12

    sub-float v0, v3, v1

    add-float/2addr v6, v5

    add-float/2addr v3, v1

    invoke-virtual {v7, v4, v0, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->x:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v3, 0x40a00000    # 5.0f

    cmpg-float v0, v0, v3

    const/4 v1, 0x2

    if-gtz v0, :cond_b

    iget v15, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->l:F

    iget v5, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->m:F

    iget-object v0, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->x:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    int-to-float v4, v1

    div-float/2addr v0, v4

    sub-float/2addr v5, v0

    iget v3, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->l:F

    iget v1, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->m:F

    iget-object v0, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->x:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v18

    div-float v18, v18, v4

    add-float v18, v18, v1

    iget-object v0, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->D:Landroid/graphics/Paint;

    move/from16 v16, v5

    move/from16 v17, v3

    move-object/from16 v19, v0

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_2
    iget-boolean v0, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->w:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->y:Landroid/graphics/Bitmap;

    const/4 v4, 0x4

    const/high16 v11, 0x41c80000    # 25.0f

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08287f

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v11}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v11}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v3, v1, v0, v4}, Landroidx/core/graphics/drawable/DrawableKt;->b(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_3
    iput-object v0, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->y:Landroid/graphics/Bitmap;

    :cond_3
    iget-object v6, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->y:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const/high16 v10, 0x41b00000    # 22.0f

    if-eqz v6, :cond_5

    iget-object v0, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->x:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v13}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v0, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->l:F

    sub-float v1, v3, v0

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    iget v3, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->l:F

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    :cond_4
    iget-object v9, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->z:Landroid/graphics/Rect;

    float-to-int v8, v3

    iget v1, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->m:F

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    sub-float/2addr v1, v0

    float-to-int v7, v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    float-to-int v3, v3

    iget v1, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->m:F

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v9, v8, v7, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v3, v5, v5, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->z:Landroid/graphics/Rect;

    iget-object v0, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->F:Landroid/graphics/Paint;

    invoke-virtual {v14, v6, v3, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_5
    iget-object v0, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->A:Landroid/graphics/Bitmap;

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f082880

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v11}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v11}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v3, v1, v0, v4}, Landroidx/core/graphics/drawable/DrawableKt;->b(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_4
    iput-object v0, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->A:Landroid/graphics/Bitmap;

    :cond_6
    iget-object v4, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->A:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_8

    iget-object v0, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->x:Landroid/graphics/RectF;

    iget v8, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v13}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v8, v0

    iget v1, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->m:F

    sub-float/2addr v1, v8

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    iget v8, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->m:F

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v8, v0

    :cond_7
    iget-object v7, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->B:Landroid/graphics/Rect;

    iget v1, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->l:F

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    sub-float/2addr v1, v0

    float-to-int v6, v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v8, v0

    float-to-int v3, v0

    iget v1, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->l:F

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    add-float/2addr v1, v0

    float-to-int v1, v1

    float-to-int v0, v8

    invoke-virtual {v7, v6, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v3, v5, v5, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->B:Landroid/graphics/Rect;

    iget-object v0, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->F:Landroid/graphics/Paint;

    invoke-virtual {v14, v4, v3, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_8
    invoke-virtual {v14}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_b
    iget-object v0, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->x:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_c

    iget v15, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->l:F

    iget-object v0, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->x:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    int-to-float v4, v1

    div-float/2addr v0, v4

    sub-float/2addr v15, v0

    iget v3, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->m:F

    iget v1, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->l:F

    iget-object v0, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->x:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v17

    div-float v17, v17, v4

    add-float v17, v17, v1

    iget v1, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->m:F

    iget-object v0, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->D:Landroid/graphics/Paint;

    move/from16 v16, v3

    move/from16 v18, v1

    move-object/from16 v19, v0

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_c
    iget-object v15, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->x:Landroid/graphics/RectF;

    iget-object v0, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->E:Landroid/graphics/Paint;

    const/high16 v16, 0x43870000    # 270.0f

    const/high16 v17, 0x43b40000    # 360.0f

    const/16 v18, 0x0

    move-object/from16 v19, v0

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v15, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->x:Landroid/graphics/RectF;

    iget-object v0, v2, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->D:Landroid/graphics/Paint;

    move-object/from16 v19, v0

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_d
    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_0
.end method

.method public final q(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->n:Z

    if-nez v0, :cond_0

    return v5

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v4

    :goto_0
    iget-object v3, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->K:Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1, v0}, Lkotlin/Pair;->copy$default(Lkotlin/Pair;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->K:Lkotlin/Pair;

    const/4 v0, 0x4

    invoke-static {p0, v4, v5, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->X(Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;FZI)Z

    move-result v0

    return v0

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final r(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->n:Z

    if-nez v0, :cond_0

    return v7

    :cond_0
    iget v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->I:F

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->g:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->I:F

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->g:F

    :goto_1
    cmpl-float v0, v1, v0

    if-lez v0, :cond_b

    const-string v2, "zoom_in"

    :goto_2
    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-interface {v1, v2, v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->B(Ljava/lang/String;Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->R()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->y6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_2
    :goto_3
    new-instance v2, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->K:Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->x:Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;

    invoke-virtual {v0}, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->b()V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->s:Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->b()Z

    move-result v0

    if-ne v0, v4, :cond_5

    :cond_3
    :goto_4
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->J()Lcom/vega/edit/base/view/gesture/GestureObserver;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Lcom/vega/edit/base/view/gesture/GestureObserver;->r(Z)V

    :cond_4
    sget-object v1, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->l:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->c(Lcom/vega/performance/fluency/FpsSceneDef;)V

    return v4

    :cond_5
    iget-object v3, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->p:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;

    iget v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->I:F

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

    if-eqz v0, :cond_6

    iget v6, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->g:F

    :cond_6
    cmpg-float v0, v1, v6

    if-nez v0, :cond_7

    const/4 v7, 0x1

    :cond_7
    xor-int/lit8 v2, v7, 0x1

    iget-object v0, v3, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->d:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v3, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->h:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1, v4}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;->F1(FZ)V

    :cond_8
    iput-object v5, v3, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->d:Ljava/lang/Float;

    :cond_9
    iget-object v0, v3, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->h:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;->g2(Z)V

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->K:Lkotlin/Pair;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    const-string v2, "zoom_out"

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final s(F)Z
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->n:Z

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->s:Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->b()Z

    move-result v0

    if-ne v0, v5, :cond_5

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->J:I

    iget v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    if-ne v1, v0, :cond_4

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->J()Lcom/vega/edit/base/view/gesture/GestureObserver;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Lcom/vega/edit/base/view/gesture/GestureObserver;->r(Z)V

    :cond_3
    return v4

    :cond_4
    iget-object v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v2, :cond_2

    const-string v1, "rotate"

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->B(Ljava/lang/String;Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    move-result-object v2

    if-eqz v2, :cond_6

    iget v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->J:I

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    :goto_2
    if-eq v1, v0, :cond_9

    const/4 v0, 0x1

    :goto_3
    invoke-interface {v2, v0}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;->w0(Z)V

    :cond_6
    iget-object v3, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->p:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;

    iget-object v0, v3, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->f:Ljava/lang/Float;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v3, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->h:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;->l(F)V

    :cond_7
    iput-object v2, v3, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->f:Ljava/lang/Float;

    :cond_8
    iget-object v0, v3, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->h:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v4, v4}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;->R1(Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2
.end method
