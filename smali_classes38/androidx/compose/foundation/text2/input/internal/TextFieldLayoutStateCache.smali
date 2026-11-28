.class public final Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/runtime/State;
.implements Landroidx/compose/runtime/snapshots/StateObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;,
        Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$MeasureInputs;,
        Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/State<",
        "Landroidx/compose/ui/text/TextLayoutResult;",
        ">;",
        "Landroidx/compose/runtime/snapshots/StateObject;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public c:Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->e:Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$NonMeasureInputs$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->f:Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$NonMeasureInputs$Companion$mutationPolicy$1;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v0, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$MeasureInputs;->g:Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$MeasureInputs$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$MeasureInputs;->h:Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$MeasureInputs$Companion$mutationPolicy$1;

    invoke-static {v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;

    invoke-direct {v0}, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache;->c:Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    :goto_0
    return-object v1

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$MeasureInputs;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2, v0}, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache;->r(Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$MeasureInputs;)Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v1

    goto :goto_0
.end method

.method public final i(Landroidx/compose/runtime/snapshots/StateRecord;Landroidx/compose/runtime/snapshots/StateRecord;Landroidx/compose/runtime/snapshots/StateRecord;)Landroidx/compose/runtime/snapshots/StateRecord;
    .locals 0

    return-object p3
.end method

.method public final p()Landroidx/compose/runtime/snapshots/StateRecord;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache;->c:Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;

    return-object v0
.end method

.method public final q(Landroidx/compose/runtime/snapshots/StateRecord;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;

    iput-object p1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache;->c:Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;

    return-void
.end method

.method public final r(Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$MeasureInputs;)Landroidx/compose/ui/text/TextLayoutResult;
    .locals 17

    move-object/from16 v3, p1

    iget-object v0, v3, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->a:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->c()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v8

    move-object/from16 v7, p0

    iget-object v0, v7, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache;->c:Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotKt;->e(Landroidx/compose/runtime/snapshots/StateRecord;)Landroidx/compose/runtime/snapshots/StateRecord;

    move-result-object v10

    check-cast v10, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;

    iget-object v0, v10, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;->l:Landroidx/compose/ui/text/TextLayoutResult;

    move-object/from16 v4, p2

    if-eqz v0, :cond_1

    iget-object v1, v10, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;->c:Ljava/lang/CharSequence;

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1, v8}, Lkotlin/text/StringsKt__StringsJVMKt;->contentEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-ne v1, v9, :cond_1

    iget-boolean v2, v10, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;->e:Z

    iget-boolean v1, v3, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->c:Z

    if-ne v2, v1, :cond_1

    iget-boolean v2, v10, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;->f:Z

    iget-boolean v1, v3, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->d:Z

    if-ne v2, v1, :cond_1

    iget-object v2, v10, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;->i:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v1, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$MeasureInputs;->b:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v2, v1, :cond_1

    iget v2, v10, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;->g:F

    iget-object v1, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$MeasureInputs;->a:Landroidx/compose/ui/unit/Density;

    invoke-interface {v1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v1

    cmpg-float v1, v2, v1

    if-nez v1, :cond_1

    iget v2, v10, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;->h:F

    iget-object v1, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$MeasureInputs;->a:Landroidx/compose/ui/unit/Density;

    invoke-interface {v1}, Landroidx/compose/ui/unit/FontScaling;->getFontScale()F

    move-result v1

    cmpg-float v1, v2, v1

    if-nez v1, :cond_1

    iget-wide v5, v10, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;->k:J

    iget-wide v1, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$MeasureInputs;->d:J

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/unit/Constraints;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v10, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;->j:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    iget-object v1, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$MeasureInputs;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v10, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;->d:Landroidx/compose/ui/text/TextStyle;

    iget-object v1, v3, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->b:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v2, v10, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;->d:Landroidx/compose/ui/text/TextStyle;

    if-eqz v2, :cond_1

    iget-object v1, v3, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->b:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/TextStyle;->c(Landroidx/compose/ui/text/TextStyle;)Z

    move-result v1

    if-ne v1, v9, :cond_1

    new-instance v4, Landroidx/compose/ui/text/TextLayoutInput;

    iget-object v1, v0, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/TextLayoutInput;

    iget-object v5, v1, Landroidx/compose/ui/text/TextLayoutInput;->a:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v6, v3, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->b:Landroidx/compose/ui/text/TextStyle;

    iget-object v7, v1, Landroidx/compose/ui/text/TextLayoutInput;->c:Ljava/util/List;

    iget v8, v1, Landroidx/compose/ui/text/TextLayoutInput;->d:I

    iget-boolean v9, v1, Landroidx/compose/ui/text/TextLayoutInput;->e:Z

    iget v10, v1, Landroidx/compose/ui/text/TextLayoutInput;->f:I

    iget-object v11, v1, Landroidx/compose/ui/text/TextLayoutInput;->g:Landroidx/compose/ui/unit/Density;

    iget-object v12, v1, Landroidx/compose/ui/text/TextLayoutInput;->h:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v13, v1, Landroidx/compose/ui/text/TextLayoutInput;->i:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    iget-wide v14, v1, Landroidx/compose/ui/text/TextLayoutInput;->j:J

    invoke-direct/range {v4 .. v15}, Landroidx/compose/ui/text/TextLayoutInput;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;IZILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/font/FontFamily$Resolver;J)V

    iget-wide v2, v0, Landroidx/compose/ui/text/TextLayoutResult;->c:J

    new-instance v1, Landroidx/compose/ui/text/TextLayoutResult;

    iget-object v0, v0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    invoke-direct {v1, v4, v0, v2, v3}, Landroidx/compose/ui/text/TextLayoutResult;-><init>(Landroidx/compose/ui/text/TextLayoutInput;Landroidx/compose/ui/text/MultiParagraph;J)V

    return-object v1

    :cond_1
    new-instance v10, Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-direct {v10, v5, v2, v1}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    iget-object v11, v3, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->b:Landroidx/compose/ui/text/TextStyle;

    iget-object v13, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$MeasureInputs;->a:Landroidx/compose/ui/unit/Density;

    iget-object v14, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$MeasureInputs;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    iget-boolean v12, v3, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->d:Z

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v9, Landroidx/compose/foundation/text/TextDelegate;

    const/16 v16, 0x2c

    invoke-direct/range {v9 .. v16}, Landroidx/compose/foundation/text/TextDelegate;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;ZLandroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;I)V

    iget-object v5, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$MeasureInputs;->b:Landroidx/compose/ui/unit/LayoutDirection;

    iget-wide v1, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$MeasureInputs;->d:J

    invoke-virtual {v9, v1, v2, v0, v5}, Landroidx/compose/foundation/text/TextDelegate;->a(JLandroidx/compose/ui/text/TextLayoutResult;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->f()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->g()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache;->c:Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;

    sget-object v9, Landroidx/compose/runtime/snapshots/SnapshotKt;->c:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    invoke-static {v0, v7, v6}, Landroidx/compose/runtime/snapshots/SnapshotKt;->v(Landroidx/compose/runtime/snapshots/StateRecord;Landroidx/compose/runtime/snapshots/StateObject;Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/StateRecord;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;

    iput-object v8, v2, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;->c:Ljava/lang/CharSequence;

    iget-boolean v0, v3, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->c:Z

    iput-boolean v0, v2, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;->e:Z

    iget-boolean v0, v3, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->d:Z

    iput-boolean v0, v2, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;->f:Z

    iget-object v0, v3, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->b:Landroidx/compose/ui/text/TextStyle;

    iput-object v0, v2, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;->d:Landroidx/compose/ui/text/TextStyle;

    iget-object v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$MeasureInputs;->b:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v0, v2, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;->i:Landroidx/compose/ui/unit/LayoutDirection;

    iget v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$MeasureInputs;->e:F

    iput v0, v2, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;->g:F

    iget v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$MeasureInputs;->f:F

    iput v0, v2, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;->h:F

    iget-wide v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$MeasureInputs;->d:J

    iput-wide v0, v2, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;->k:J

    iget-object v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$MeasureInputs;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    iput-object v0, v2, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;->j:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    iput-object v5, v2, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$CacheRecord;->l:Landroidx/compose/ui/text/TextLayoutResult;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :goto_0
    monitor-exit v9

    invoke-static {v6, v7}, Landroidx/compose/runtime/snapshots/SnapshotKt;->k(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/StateObject;)V

    :cond_2
    return-object v5
.end method
