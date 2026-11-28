.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$Companion;,
        Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;,
        Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$SnapshotBindings;,
        Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

.field public final c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;

.field public final d:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$SnapshotBindings;

.field public final e:Lkotlin/jvm/functions/Function0;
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

.field public f:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;

.field public g:I

.field public h:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$SnapshotBindings;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    iput-object p3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;

    iput-object p4, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->d:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$SnapshotBindings;

    iput-object p5, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->e:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->f:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;

    return-void
.end method

.method public static b(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 7

    const-string v6, "capture snapshot failed: "

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v4

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p0, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->c(Landroid/view/View;Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    move-object v5, v1

    goto :goto_0

    :catchall_0
    move-exception v3

    :try_start_1
    const-string v2, "AgentMessageCardMorph"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-object v5

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    throw v0
.end method

.method public static c(Landroid/view/View;Landroid/graphics/Canvas;)V
    .locals 19

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/graphics/Canvas;)V"

    const-string v0, "dzBzEhQ/WMuSVF43TBaBab2NefdLoEcCC3H5fsOgvHPRNsXPbefJ1K0N0/PgLC7rM/hN6W5+CeO/cEtddt/HJg=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0xb0b

    const-string v14, "android/view/View"

    const-string v15, "draw"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "android/view/View"

    const-string v8, "draw"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "android/view/View"

    const-string v8, "draw"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public static g(Landroid/view/View;Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;)Landroid/graphics/RectF;
    .locals 5

    const/4 v0, 0x2

    new-array v3, v0, [I

    new-array v2, v0, [I

    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v1, v3, v0

    aget v0, v2, v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    const/4 v0, 0x1

    aget v1, v3, v0

    aget v0, v2, v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v3

    invoke-direct {v2, v4, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v2
.end method

.method public static j(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;
    .locals 5

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->getFloatingBallView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skip entrance snapshot for invalid bounds: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AgentMessageCardMorph"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {v4}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->b(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v3

    :cond_2
    new-instance v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;

    invoke-static {v4, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->g(Landroid/view/View;Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    return-object v1
.end method

.method public final d(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;)Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;
    .locals 12

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v8, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skip morph for invalid card bounds: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AgentMessageCardMorph"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->j(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;)V

    return-object v8

    :cond_1
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->d:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$SnapshotBindings;

    iget-object v2, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$SnapshotBindings;->d:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->b(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v2, Landroid/view/View;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    move v3, v1

    goto :goto_2

    :cond_5
    if-nez v10, :cond_6

    invoke-static {p1}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->j(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;)V

    return-object v8

    :cond_6
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->d:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$SnapshotBindings;

    iget-object v6, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$SnapshotBindings;->a:Landroidx/cardview/widget/CardView;

    iget-object v5, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$SnapshotBindings;->b:Landroid/view/View;

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$SnapshotBindings;->c:Landroid/view/View;

    invoke-virtual {v6}, Landroidx/cardview/widget/CardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-virtual {v6, v7}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setAlpha(F)V

    :try_start_1
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->b(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6, v3}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    if-nez v11, :cond_7

    invoke-static {p1}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->j(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    return-object v8

    :cond_7
    iget-object v5, p1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;->b:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;

    invoke-static {v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->g(Landroid/view/View;Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;)Landroid/graphics/RectF;

    move-result-object v6

    new-instance v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v8, v0

    iget-object v9, p1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;->a:Landroid/graphics/Bitmap;

    invoke-direct/range {v4 .. v11}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;-><init>(Landroid/graphics/RectF;Landroid/graphics/RectF;FFLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v3}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    throw v0

    :catchall_1
    move-exception v4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v7, 0x1

    if-gez v7, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v2, Landroid/view/View;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    move v7, v1

    goto :goto_3

    :cond_9
    throw v4
.end method

.method public final e(ILkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;

    invoke-virtual {p0, p1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->h(ILcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->a()V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k0()V

    return-void
.end method

.method public final f(ILkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;

    invoke-virtual {p0, p1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->h(ILcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->a()V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k0()V

    return-void
.end method

.method public final h(ILcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;)Z
    .locals 1

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->g:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->f:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;

    if-ne v0, p2, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i(Landroid/graphics/RectF;)V
    .locals 10

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v8, Landroid/view/View;

    if-nez v8, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v0, v9

    cmpl-float v0, v1, v0

    const/4 v5, 0x1

    if-ltz v0, :cond_a

    const/4 v7, 0x1

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_9

    const/4 v6, 0x1

    :goto_1
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v7, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    if-eqz v6, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    if-eqz v6, :cond_6

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    :goto_4
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_5

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float v3, v1, v0

    add-float/2addr v1, v4

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v9

    cmpg-float v0, v3, v4

    if-ltz v0, :cond_2

    cmpg-float v0, v2, v4

    if-lez v0, :cond_2

    cmpl-float v0, v2, v3

    if-ltz v0, :cond_4

    :cond_2
    :goto_6
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    if-eqz v5, :cond_3

    move v2, v1

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setY(F)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "positionCardAtAnchor: anchor="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", card="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", centered="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", range="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AgentMessageCardMorph"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_6

    :cond_5
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    goto/16 :goto_5

    :cond_6
    iget v2, p1, Landroid/graphics/RectF;->top:F

    goto/16 :goto_4

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final k(ZILkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v7, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;

    new-instance v10, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$startMorphAnimation$1;

    invoke-direct {v10, p1, p0, p2, p3}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$startMorphAnimation$1;-><init>(ZLcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;

    if-nez v8, :cond_0

    :goto_0
    return-void

    :cond_0
    if-eqz p1, :cond_2

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_1
    iput-boolean p1, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->h:Z

    iget-object v0, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget v0, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->g:F

    sub-float v0, v9, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v0, v3, v1

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-virtual {v10}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$startMorphAnimation$1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [F

    iget v0, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->g:F

    aput v0, v1, v4

    aput v9, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x12c

    long-to-float v2, v0

    mul-float/2addr v2, v3

    float-to-long v2, v2

    const-wide/16 v0, 0x50

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->d:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/4QD;

    invoke-direct {v0, v7}, LX/4QD;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$animateTo$1$2;

    invoke-direct/range {v5 .. v10}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$animateTo$1$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;FLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    iput-object v4, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->f:Landroid/animation/ValueAnimator;

    goto :goto_0
.end method
