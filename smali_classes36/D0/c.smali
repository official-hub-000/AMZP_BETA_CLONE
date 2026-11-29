.class public final LD0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgw;


# instance fields
.field public final n:I

.field public t:I

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LD0/c;->w:Ljava/lang/Object;

    iput-object p1, p0, LD0/c;->u:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iput-object p1, p0, LD0/c;->v:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->g8:Lcom/google/android/gms/internal/ads/R5;

    sget-object v0, LT5/q;->d:LT5/q;

    iget-object v1, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, LD0/c;->n:I

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->h8:Lcom/google/android/gms/internal/ads/R5;

    iget-object v0, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, LD0/c;->t:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgw;ILcom/google/android/gms/internal/ads/uz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lez p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ea;->L(Z)V

    iput-object p1, p0, LD0/c;->u:Ljava/lang/Object;

    iput p2, p0, LD0/c;->n:I

    iput-object p3, p0, LD0/c;->v:Ljava/lang/Object;

    new-array p1, v0, [B

    iput-object p1, p0, LD0/c;->w:Ljava/lang/Object;

    iput p2, p0, LD0/c;->t:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILD0/b;LD0/a;)V
    .locals 1

    const-string v0, "processors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/c;->u:Ljava/lang/Object;

    iput p2, p0, LD0/c;->n:I

    iput-object p3, p0, LD0/c;->v:Ljava/lang/Object;

    iput-object p4, p0, LD0/c;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt/f;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/c;->u:Ljava/lang/Object;

    const-string p1, "activity"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/ActivityManager;

    new-instance p2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {p2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {p1, p2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide p1, p2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide v0, 0x280000000L

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const/16 v0, 0x50

    iput v0, p0, LD0/c;->t:I

    const/16 v0, 0x10

    iput v0, p0, LD0/c;->n:I

    goto :goto_0

    :cond_0
    const-wide v0, 0x1c0000000L

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    const/16 v0, 0x32

    iput v0, p0, LD0/c;->t:I

    const/16 v0, 0xc

    iput v0, p0, LD0/c;->n:I

    goto :goto_0

    :cond_1
    const-wide v0, 0x140000000L

    cmp-long v0, p1, v0

    const/16 v1, 0xa

    if-ltz v0, :cond_2

    const/16 v0, 0x1e

    iput v0, p0, LD0/c;->t:I

    iput v1, p0, LD0/c;->n:I

    goto :goto_0

    :cond_2
    iput v1, p0, LD0/c;->t:I

    const/4 v0, 0x6

    iput v0, p0, LD0/c;->n:I

    :goto_0
    const/high16 v0, 0x100000

    int-to-long v0, v0

    div-long/2addr p1, v0

    new-instance p1, Ljava/util/LinkedHashMap;

    iget p2, p0, LD0/c;->n:I

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    invoke-direct {p1, p2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, LD0/c;->v:Ljava/lang/Object;

    new-instance p1, Lu/j;

    iget p2, p0, LD0/c;->t:I

    invoke-direct {p1, p2}, Lu/j;-><init>(I)V

    iput-object p1, p0, LD0/c;->w:Ljava/lang/Object;

    return-void
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "_"

    invoke-static {p0, v0, p1}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/util/LinkedHashMap;)I
    .locals 3

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "<get-values>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/g;

    iget-object v0, v0, Lu/g;->a:Lu/f;

    iget-object v0, v0, Lu/f;->f:Lai/blurrr/video/avcodec/DecoderType;

    sget-object v2, Lai/blurrr/video/avcodec/DecoderType;->SoftWare:Lai/blurrr/video/avcodec/DecoderType;

    if-eq v0, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/p;->F()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return v1
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lu/f;
    .locals 9

    const-string v0, "resourceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, LD0/c;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, p0, LD0/c;->u:Ljava/lang/Object;

    check-cast v2, Lt/f;

    new-instance v3, Lai/blurrr/video/editor/interpolation/I;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lai/blurrr/video/editor/interpolation/I;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-virtual {v2, v3}, Lt/f;->f(Lkotlin/jvm/functions/Function2;)V

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LD0/c;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu/g;

    if-eqz v2, :cond_0

    iget-object p1, v2, Lu/g;->a:Lu/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :cond_0
    :try_start_1
    iget-object v2, p0, LD0/c;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v2

    iget v3, p0, LD0/c;->n:I

    if-lt v2, v3, :cond_1

    iget-object v2, p0, LD0/c;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "<get-entries>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/o;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "first(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu/g;

    iget-object v3, v3, Lu/g;->a:Lu/f;

    invoke-virtual {v3}, Lu/f;->d()V

    iget-object v3, p0, LD0/c;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LD0/c;->w:Ljava/lang/Object;

    check-cast v2, Lu/j;

    invoke-virtual {v2}, Lu/j;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    sget-object v8, Lai/blurrr/video/avcodec/DecoderType;->Auto:Lai/blurrr/video/avcodec/DecoderType;

    move-object v2, v1

    new-instance v1, Lu/f;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    move-object v4, v2

    check-cast v4, Lu/i;

    iget-object v2, p0, LD0/c;->u:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lt/f;

    iget-object v2, p0, LD0/c;->w:Ljava/lang/Object;

    check-cast v2, Lu/j;

    monitor-enter v2

    :try_start_2
    iget v3, v2, Lu/j;->b:I

    const/4 v6, 0x1

    if-ge v3, v6, :cond_2

    iput v6, v2, Lu/j;->b:I

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_4

    :cond_2
    :goto_0
    iget v3, v2, Lu/j;->a:I

    iget v6, v2, Lu/j;->b:I

    div-int/2addr v3, v6

    iget v6, v2, Lu/j;->b:I

    mul-int/lit8 v6, v6, 0x2

    iput v6, v2, Lu/j;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v6, 0x6

    if-ge v3, v6, :cond_3

    move v7, v6

    goto :goto_1

    :cond_3
    move v7, v3

    :goto_1
    monitor-exit v2

    move-object v2, p3

    move-object v3, p4

    move v6, p5

    invoke-direct/range {v1 .. v8}, Lu/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lu/i;Lt/f;ZILai/blurrr/video/avcodec/DecoderType;)V

    new-instance p3, Lu/g;

    invoke-direct {p3, v1, p1, p2}, Lu/g;-><init>(Lu/f;Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_3
    iget-object p1, p0, LD0/c;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LD0/c;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    iget-object p1, p0, LD0/c;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-static {p1}, LD0/c;->r(Ljava/util/LinkedHashMap;)I

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    const-string p2, "DecoderCount"

    iget-object p3, p0, LD0/c;->v:Ljava/lang/Object;

    check-cast p3, Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/AbstractMap;->size()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    const-string p2, "DecoderHardwareCount"

    iget-object p3, p0, LD0/c;->v:Ljava/lang/Object;

    check-cast p3, Ljava/util/LinkedHashMap;

    invoke-static {p3}, LD0/c;->r(Ljava/util/LinkedHashMap;)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit p0

    monitor-enter p0

    :try_start_4
    iget-object p1, p0, LD0/c;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu/g;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lu/g;->a:Lu/f;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_2
    monitor-exit p0

    return-object p1

    :goto_3
    monitor-exit p0

    throw p1

    :catchall_3
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :goto_4
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :goto_5
    monitor-exit p0

    throw p1
.end method

.method public e()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LD0/c;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgw;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzgw;->e()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public h(Lcom/google/android/gms/internal/ads/Dv;)J
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public i(II[B)I
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LD0/c;->w:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v2, v0, LD0/c;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzgw;

    iget v3, v0, LD0/c;->t:I

    const/4 v4, -0x1

    if-nez v3, :cond_7

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-interface {v2, v3, v5, v1}, Lcom/google/android/gms/internal/ads/zzu;->i(II[B)I

    move-result v6

    if-ne v6, v4, :cond_0

    goto :goto_1

    :cond_0
    aget-byte v1, v1, v3

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_1

    goto :goto_5

    :cond_1
    new-array v6, v1, [B

    move v7, v1

    move v8, v3

    :goto_0
    if-lez v7, :cond_3

    invoke-interface {v2, v8, v7, v6}, Lcom/google/android/gms/internal/ads/zzu;->i(II[B)I

    move-result v9

    if-eq v9, v4, :cond_2

    add-int/2addr v8, v9

    sub-int/2addr v7, v9

    goto :goto_0

    :cond_2
    :goto_1
    return v4

    :cond_3
    :goto_2
    if-lez v1, :cond_4

    add-int/lit8 v7, v1, -0x1

    aget-byte v8, v6, v7

    if-nez v8, :cond_4

    move v1, v7

    goto :goto_2

    :cond_4
    if-lez v1, :cond_6

    iget-object v7, v0, LD0/c;->v:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/uz;

    new-instance v8, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {v8, v6, v1}, Lcom/google/android/gms/internal/ads/In;-><init>([BI)V

    iget-boolean v1, v7, Lcom/google/android/gms/internal/ads/uz;->l:Z

    if-nez v1, :cond_5

    iget-wide v9, v7, Lcom/google/android/gms/internal/ads/uz;->i:J

    :goto_3
    move-wide v12, v9

    goto :goto_4

    :cond_5
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/uz;->m:Lcom/google/android/gms/internal/ads/yz;

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/yz;->f(Z)J

    move-result-wide v9

    iget-wide v11, v7, Lcom/google/android/gms/internal/ads/uz;->i:J

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    goto :goto_3

    :goto_4
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v15

    iget-object v11, v7, Lcom/google/android/gms/internal/ads/uz;->k:Lcom/google/android/gms/internal/ads/Cz;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v8, v15, v3}, Lcom/google/android/gms/internal/ads/Cz;->c(Lcom/google/android/gms/internal/ads/In;II)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x1

    invoke-virtual/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/Cz;->d(JIIILcom/google/android/gms/internal/ads/P;)V

    iput-boolean v5, v7, Lcom/google/android/gms/internal/ads/uz;->l:Z

    :cond_6
    :goto_5
    iget v3, v0, LD0/c;->n:I

    iput v3, v0, LD0/c;->t:I

    :cond_7
    move/from16 v1, p2

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v3, p1

    move-object/from16 v5, p3

    invoke-interface {v2, v3, v1, v5}, Lcom/google/android/gms/internal/ads/zzu;->i(II[B)I

    move-result v1

    if-eq v1, v4, :cond_8

    iget v2, v0, LD0/c;->t:I

    sub-int/2addr v2, v1

    iput v2, v0, LD0/c;->t:I

    :cond_8
    return v1
.end method

.method public j()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public n(Lcom/google/android/gms/internal/ads/zzhy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LD0/c;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgw;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzgw;->n(Lcom/google/android/gms/internal/ads/zzhy;)V

    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)Lu/f;
    .locals 1

    const-string v0, "resourceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, LD0/c;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, LD0/c;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/AbstractMap;->size()I

    iget-object p2, p0, LD0/c;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-static {p2}, LD0/c;->r(Ljava/util/LinkedHashMap;)I

    iget-object p2, p0, LD0/c;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu/g;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lu/g;->a:Lu/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public s(LD0/a;)LD0/a;
    .locals 4

    const-string v0, "processedFrameInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LD0/c;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, LD0/c;->n:I

    if-ge v2, v1, :cond_1

    iget v1, p0, LD0/c;->t:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, p0, LD0/c;->t:I

    if-ne v1, v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    new-instance v3, LD0/c;

    iget-object p0, p0, LD0/c;->v:Ljava/lang/Object;

    check-cast p0, LD0/b;

    invoke-direct {v3, v0, v1, p0, p1}, LD0/c;-><init>(Ljava/util/List;ILD0/b;LD0/a;)V

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/main/framemapping/FrameMappingProcessor;

    invoke-interface {p0, v3}, Lai/blurrr/video/editor/main/framemapping/FrameMappingProcessor;->a(LD0/c;)LD0/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " \u4ec5\u80fd\u8c03\u7528\u6700\u591a\u4e00\u6b21 proceed \u65b9\u6cd5"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "\u6700\u540e\u4e00\u4e2aprocessor\u4e0d\u80fd\u518d\u8c03\u7528 proceed \u65b9\u6cd5"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public t()Lorg/json/JSONObject;
    .locals 9

    iget v0, p0, LD0/c;->t:I

    iget-object v1, p0, LD0/c;->v:Ljava/lang/Object;

    check-cast v1, Landroid/content/pm/ApplicationInfo;

    iget-object v2, p0, LD0/c;->u:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v4, 0x0

    :try_start_0
    const-string v5, "name"

    iget-object v6, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    sget-object v7, LW5/K;->l:LW5/F;

    invoke-static {v2}, LA6/c;->a(Landroid/content/Context;)LA6/b;

    move-result-object v7

    iget-object v7, v7, LA6/b;->n:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7, v6, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v5, "packageName"

    iget-object v6, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v5, LS5/k;->A:LS5/k;

    iget-object v5, v5, LS5/k;->c:LW5/K;

    const/4 v5, 0x0

    :try_start_1
    invoke-static {v2}, LW5/K;->C(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-object v6, v5

    :goto_0
    const-string v7, "adMobAppId"

    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, p0, LD0/c;->w:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    iget v7, p0, LD0/c;->n:I

    if-eqz v6, :cond_1

    :try_start_2
    invoke-static {v2}, LA6/c;->a(Landroid/content/Context;)LA6/b;

    move-result-object v2

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v2, v2, LA6/b;->n:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v1, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v6, v1}, Landroidx/core/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/core/util/Pair;

    move-result-object v1

    iget-object v1, v1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v5, v1

    :catch_2
    if-nez v5, :cond_0

    const-string v1, ""

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v4, v4, v7, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {v1, v4, v5, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, p0, LD0/c;->w:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LD0/c;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, LD0/c;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "icon"

    invoke-virtual {v3, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "iconWidthPx"

    invoke-virtual {v3, p0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "iconHeightPx"

    invoke-virtual {v3, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    return-object v3
.end method

.method public zzc()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, LD0/c;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgw;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzgw;->zzc()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
