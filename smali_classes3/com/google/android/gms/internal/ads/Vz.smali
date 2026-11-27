.class public final Lcom/google/android/gms/internal/ads/Vz;
.super Lcom/google/android/gms/internal/ads/Zz;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzmg;


# static fields
.field public static final j:Lcom/google/android/gms/internal/ads/Pp;

.field public static final k:Lcom/google/android/gms/internal/ads/Pp;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Landroid/content/Context;

.field public final e:Z

.field public f:Lcom/google/android/gms/internal/ads/Qz;

.field public final g:LA4/l;

.field public h:Lcom/google/android/gms/internal/ads/tx;

.field public final i:Lcom/google/android/gms/internal/ads/cy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/H1;->w:Lcom/google/android/gms/internal/ads/H1;

    new-instance v1, Lcom/google/android/gms/internal/ads/up;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/up;-><init>(Ljava/util/Comparator;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Vz;->j:Lcom/google/android/gms/internal/ads/Pp;

    sget-object v0, Lcom/google/android/gms/internal/ads/H1;->y:Lcom/google/android/gms/internal/ads/H1;

    new-instance v1, Lcom/google/android/gms/internal/ads/up;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/up;-><init>(Ljava/util/Comparator;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Vz;->k:Lcom/google/android/gms/internal/ads/Pp;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/cy;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/cy;-><init>(I)V

    sget v1, Lcom/google/android/gms/internal/ads/Qz;->t:I

    new-instance v1, Lcom/google/android/gms/internal/ads/Pz;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/Pz;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Qz;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/Qz;-><init>(Lcom/google/android/gms/internal/ads/Pz;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Vz;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Vz;->d:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Vz;->i:Lcom/google/android/gms/internal/ads/cy;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Vz;->f:Lcom/google/android/gms/internal/ads/Qz;

    sget-object v0, Lcom/google/android/gms/internal/ads/tx;->b:Lcom/google/android/gms/internal/ads/tx;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Vz;->h:Lcom/google/android/gms/internal/ads/tx;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ap;->e(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Vz;->e:Z

    if-nez v0, :cond_1

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, LA4/l;

    invoke-static {p1}, Landroidx/core/view/accessibility/a;->b(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    move-result-object p1

    invoke-direct {v0, p1}, LA4/l;-><init>(Landroid/media/Spatializer;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vz;->g:LA4/l;

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Vz;->f:Lcom/google/android/gms/internal/ads/Qz;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/Qz;->o:Z

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/F1;Ljava/lang/String;Z)I
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/F1;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Vz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/F1;->c:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Vz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    sget p2, Lcom/google/android/gms/internal/ads/ap;->a:I

    const-string p2, "-"

    const/4 v1, 0x2

    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v0

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    :goto_1
    const/4 p0, 0x3

    return p0

    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    if-nez p0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    return v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "und"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(IZ)Z
    .locals 1

    and-int/lit8 p0, p0, 0x7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final f(ILcom/google/android/gms/internal/ads/Yz;[[[ILcom/google/android/gms/internal/ads/zzyb;Ljava/util/Comparator;)Landroid/util/Pair;
    .locals 18

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_7

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Yz;->a:[I

    aget v5, v5, v3

    move/from16 v6, p0

    if-ne v6, v5, :cond_6

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Yz;->b:[Lcom/google/android/gms/internal/ads/Hz;

    aget-object v5, v5, v3

    const/4 v7, 0x0

    :goto_1
    iget v8, v5, Lcom/google/android/gms/internal/ads/Hz;->a:I

    if-ge v7, v8, :cond_6

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/Hz;->a(I)Lcom/google/android/gms/internal/ads/Xd;

    move-result-object v8

    aget-object v9, p2, v3

    aget-object v9, v9, v7

    move-object/from16 v10, p3

    invoke-interface {v10, v3, v8, v9}, Lcom/google/android/gms/internal/ads/zzyb;->n(ILcom/google/android/gms/internal/ads/Xd;[I)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v8

    const/4 v9, 0x1

    new-array v11, v9, [Z

    const/4 v12, 0x0

    :goto_2
    if-gtz v12, :cond_5

    add-int/lit8 v13, v12, 0x1

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/ads/Tz;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/Tz;->a()I

    move-result v15

    aget-boolean v12, v11, v12

    if-nez v12, :cond_0

    if-nez v15, :cond_1

    :cond_0
    move/from16 v17, v9

    goto :goto_5

    :cond_1
    if-ne v15, v9, :cond_3

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzgaa;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v12

    :cond_2
    move/from16 v17, v9

    goto :goto_4

    :cond_3
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v15, v13

    :goto_3
    if-gtz v15, :cond_2

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v9

    move-object/from16 v9, v16

    check-cast v9, Lcom/google/android/gms/internal/ads/Tz;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/Tz;->a()I

    move-result v2

    if-ne v2, v4, :cond_4

    invoke-virtual {v14, v9}, Lcom/google/android/gms/internal/ads/Tz;->b(Lcom/google/android/gms/internal/ads/Tz;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-boolean v17, v11, v15

    :cond_4
    add-int/lit8 v15, v15, 0x1

    move/from16 v9, v17

    goto :goto_3

    :goto_4
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    move v12, v13

    move/from16 v9, v17

    goto :goto_2

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    move-object/from16 v10, p3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    move-object/from16 v0, p4

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/Tz;

    iget v3, v3, Lcom/google/android/gms/internal/ads/Tz;->u:I

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Tz;

    new-instance v2, Lcom/google/android/gms/internal/ads/Wz;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Tz;->t:Lcom/google/android/gms/internal/ads/Xd;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/Wz;-><init>(Lcom/google/android/gms/internal/ads/Xd;[I)V

    iget v0, v0, Lcom/google/android/gms/internal/ads/Tz;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Yz;[[[I[I)Landroid/util/Pair;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Vz;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Vz;->f:Lcom/google/android/gms/internal/ads/Qz;

    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/Qz;->o:Z

    if-eqz v6, :cond_1

    sget v6, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v7, 0x20

    if-lt v6, v7, :cond_1

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Vz;->g:LA4/l;

    if-eqz v6, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    iget-object v8, v6, LA4/l;->w:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/Rz;

    if-nez v8, :cond_1

    iget-object v8, v6, LA4/l;->v:Ljava/lang/Object;

    check-cast v8, Landroid/os/Handler;

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    new-instance v8, Lcom/google/android/gms/internal/ads/Rz;

    invoke-direct {v8, v0}, Lcom/google/android/gms/internal/ads/Rz;-><init>(Lcom/google/android/gms/internal/ads/Vz;)V

    iput-object v8, v6, LA4/l;->w:Ljava/lang/Object;

    new-instance v8, Landroid/os/Handler;

    invoke-direct {v8, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v8, v6, LA4/l;->v:Ljava/lang/Object;

    iget-object v7, v6, LA4/l;->u:Ljava/lang/Object;

    check-cast v7, Landroid/media/Spatializer;

    new-instance v9, Lcom/google/android/gms/internal/ads/y2;

    const/4 v10, 0x2

    invoke-direct {v9, v10, v8}, Lcom/google/android/gms/internal/ads/y2;-><init>(ILandroid/os/Handler;)V

    iget-object v6, v6, LA4/l;->w:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/Rz;

    invoke-static {v7, v9, v6}, Landroidx/core/view/accessibility/a;->g(Landroid/media/Spatializer;Lcom/google/android/gms/internal/ads/y2;Lcom/google/android/gms/internal/ads/Rz;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_29

    :cond_1
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x2

    new-array v6, v4, [Lcom/google/android/gms/internal/ads/Wz;

    new-instance v7, Lcom/google/android/gms/internal/ads/To;

    const/16 v8, 0xc

    invoke-direct {v7, v8, v5, v3}, Lcom/google/android/gms/internal/ads/To;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/google/android/gms/internal/ads/H1;->B:Lcom/google/android/gms/internal/ads/H1;

    invoke-static {v4, v1, v2, v7, v8}, Lcom/google/android/gms/internal/ads/Vz;->f(ILcom/google/android/gms/internal/ads/Yz;[[[ILcom/google/android/gms/internal/ads/zzyb;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v7

    const/4 v8, 0x4

    if-nez v7, :cond_2

    new-instance v10, Lcom/google/android/gms/internal/ads/ok;

    const/16 v11, 0x10

    invoke-direct {v10, v5, v11}, Lcom/google/android/gms/internal/ads/ok;-><init>(Ljava/lang/Object;I)V

    sget-object v11, Lcom/google/android/gms/internal/ads/H1;->z:Lcom/google/android/gms/internal/ads/H1;

    invoke-static {v8, v1, v2, v10, v11}, Lcom/google/android/gms/internal/ads/Vz;->f(ILcom/google/android/gms/internal/ads/Yz;[[[ILcom/google/android/gms/internal/ads/zzyb;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v10

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    const/4 v11, 0x0

    if-eqz v10, :cond_4

    iget-object v7, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/Wz;

    aput-object v10, v6, v7

    :cond_3
    :goto_2
    move v7, v11

    goto :goto_3

    :cond_4
    if-eqz v7, :cond_3

    iget-object v10, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/Wz;

    aput-object v7, v6, v10

    goto :goto_2

    :goto_3
    const/4 v10, 0x1

    if-ge v7, v4, :cond_6

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/Yz;->a:[I

    aget v12, v12, v7

    if-ne v12, v4, :cond_5

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/Yz;->b:[Lcom/google/android/gms/internal/ads/Hz;

    aget-object v12, v12, v7

    iget v12, v12, Lcom/google/android/gms/internal/ads/Hz;->a:I

    if-lez v12, :cond_5

    move v7, v10

    goto :goto_4

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    move v7, v11

    :goto_4
    new-instance v12, LA4/l;

    invoke-direct {v12, v0, v5, v7, v3}, LA4/l;-><init>(Lcom/google/android/gms/internal/ads/Vz;Lcom/google/android/gms/internal/ads/Qz;Z[I)V

    sget-object v3, Lcom/google/android/gms/internal/ads/H1;->A:Lcom/google/android/gms/internal/ads/H1;

    invoke-static {v10, v1, v2, v12, v3}, Lcom/google/android/gms/internal/ads/Vz;->f(ILcom/google/android/gms/internal/ads/Yz;[[[ILcom/google/android/gms/internal/ads/zzyb;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v7, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v12, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/ads/Wz;

    aput-object v12, v6, v7

    :cond_7
    if-nez v3, :cond_8

    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Wz;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Wz;->a:Lcom/google/android/gms/internal/ads/Xd;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Wz;->b:[I

    aget v3, v3, v11

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/Xd;->c:[Lcom/google/android/gms/internal/ads/F1;

    aget-object v3, v7, v3

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/F1;->c:Ljava/lang/String;

    :goto_5
    new-instance v7, Lcom/google/android/gms/internal/ads/To;

    const/16 v12, 0xd

    invoke-direct {v7, v12, v5, v3}, Lcom/google/android/gms/internal/ads/To;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/H1;->x:Lcom/google/android/gms/internal/ads/H1;

    const/4 v12, 0x3

    invoke-static {v12, v1, v2, v7, v3}, Lcom/google/android/gms/internal/ads/Vz;->f(ILcom/google/android/gms/internal/ads/Yz;[[[ILcom/google/android/gms/internal/ads/zzyb;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v7, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Wz;

    aput-object v3, v6, v7

    :cond_9
    move v3, v11

    :goto_6
    if-ge v3, v4, :cond_10

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Yz;->a:[I

    aget v7, v7, v3

    if-eq v7, v4, :cond_f

    if-eq v7, v10, :cond_f

    if-eq v7, v12, :cond_f

    if-eq v7, v8, :cond_f

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Yz;->b:[Lcom/google/android/gms/internal/ads/Hz;

    aget-object v7, v7, v3

    aget-object v13, v2, v3

    move v14, v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_7
    iget v8, v7, Lcom/google/android/gms/internal/ads/Hz;->a:I

    if-ge v14, v8, :cond_d

    invoke-virtual {v7, v14}, Lcom/google/android/gms/internal/ads/Hz;->a(I)Lcom/google/android/gms/internal/ads/Xd;

    move-result-object v8

    aget-object v18, v13, v14

    move/from16 v19, v11

    move-object/from16 v9, v16

    const/16 v16, 0x0

    :goto_8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v19, :cond_c

    move/from16 v19, v11

    aget v11, v18, v19

    iget-boolean v12, v5, Lcom/google/android/gms/internal/ads/Qz;->p:Z

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/Vz;->d(IZ)Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v11, v8, Lcom/google/android/gms/internal/ads/Xd;->c:[Lcom/google/android/gms/internal/ads/F1;

    aget-object v11, v11, v19

    new-instance v12, Lcom/google/android/gms/internal/ads/Oz;

    aget v10, v18, v19

    invoke-direct {v12, v11, v10}, Lcom/google/android/gms/internal/ads/Oz;-><init>(Lcom/google/android/gms/internal/ads/F1;I)V

    if-eqz v9, :cond_a

    sget-object v10, Lcom/google/android/gms/internal/ads/xp;->a:Lcom/google/android/gms/internal/ads/vp;

    iget-boolean v11, v12, Lcom/google/android/gms/internal/ads/Oz;->t:Z

    iget-boolean v4, v9, Lcom/google/android/gms/internal/ads/Oz;->t:Z

    invoke-virtual {v10, v11, v4}, Lcom/google/android/gms/internal/ads/vp;->d(ZZ)Lcom/google/android/gms/internal/ads/xp;

    move-result-object v4

    iget-boolean v10, v12, Lcom/google/android/gms/internal/ads/Oz;->n:Z

    iget-boolean v11, v9, Lcom/google/android/gms/internal/ads/Oz;->n:Z

    invoke-virtual {v4, v10, v11}, Lcom/google/android/gms/internal/ads/xp;->d(ZZ)Lcom/google/android/gms/internal/ads/xp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/xp;->a()I

    move-result v4

    if-lez v4, :cond_b

    :cond_a
    move-object v15, v8

    move-object v9, v12

    :cond_b
    move/from16 v11, v19

    const/4 v4, 0x2

    const/4 v10, 0x1

    const/4 v12, 0x3

    const/16 v19, 0x1

    goto :goto_8

    :cond_c
    move/from16 v19, v11

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v16, v9

    const/4 v4, 0x2

    const/4 v10, 0x1

    const/4 v12, 0x3

    goto :goto_7

    :cond_d
    move/from16 v19, v11

    const/16 v16, 0x0

    if-nez v15, :cond_e

    move-object/from16 v4, v16

    goto :goto_9

    :cond_e
    new-instance v4, Lcom/google/android/gms/internal/ads/Wz;

    filled-new-array/range {v19 .. v19}, [I

    move-result-object v7

    invoke-direct {v4, v15, v7}, Lcom/google/android/gms/internal/ads/Wz;-><init>(Lcom/google/android/gms/internal/ads/Xd;[I)V

    :goto_9
    aput-object v4, v6, v3

    goto :goto_a

    :cond_f
    move/from16 v19, v11

    const/16 v16, 0x0

    :goto_a
    add-int/lit8 v3, v3, 0x1

    move/from16 v11, v19

    const/4 v4, 0x2

    const/4 v8, 0x4

    const/4 v10, 0x1

    const/4 v12, 0x3

    goto/16 :goto_6

    :cond_10
    move/from16 v19, v11

    const/16 v16, 0x0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move/from16 v3, v19

    :goto_b
    const/4 v4, 0x2

    if-ge v3, v4, :cond_13

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Yz;->b:[Lcom/google/android/gms/internal/ads/Hz;

    aget-object v4, v4, v3

    move/from16 v7, v19

    :goto_c
    iget v8, v4, Lcom/google/android/gms/internal/ads/Hz;->a:I

    if-ge v7, v8, :cond_12

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/Hz;->a(I)Lcom/google/android/gms/internal/ads/Xd;

    move-result-object v8

    iget-object v9, v5, Lcom/google/android/gms/internal/ads/Ne;->i:Lcom/google/android/gms/internal/ads/zzgad;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzgad;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_11

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_11
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_13
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Yz;->d:Lcom/google/android/gms/internal/ads/Hz;

    move/from16 v4, v19

    :goto_d
    iget v7, v3, Lcom/google/android/gms/internal/ads/Hz;->a:I

    if-ge v4, v7, :cond_15

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/Hz;->a(I)Lcom/google/android/gms/internal/ads/Xd;

    move-result-object v7

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/Ne;->i:Lcom/google/android/gms/internal/ads/zzgad;

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzgad;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_14

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_14
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_15
    move/from16 v3, v19

    :goto_e
    const/4 v4, 0x2

    if-ge v3, v4, :cond_17

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Yz;->a:[I

    aget v4, v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_16

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_16
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_17
    move/from16 v2, v19

    :goto_f
    if-ge v2, v4, :cond_1b

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Yz;->b:[Lcom/google/android/gms/internal/ads/Hz;

    aget-object v3, v3, v2

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/Qz;->r:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_1a

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/Qz;->r:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_19

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_18

    goto :goto_10

    :cond_18
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_19
    :goto_10
    aput-object v16, v6, v2

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x2

    goto :goto_f

    :cond_1b
    move/from16 v2, v19

    :goto_11
    if-ge v2, v4, :cond_1e

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Yz;->a:[I

    aget v3, v3, v2

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/Qz;->s:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v4

    if-nez v4, :cond_1c

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/Ne;->j:Lcom/google/android/gms/internal/ads/zzgaf;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzfzv;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_1c
    aput-object v16, v6, v2

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x2

    goto :goto_11

    :cond_1e
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Vz;->i:Lcom/google/android/gms/internal/ads/cy;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Zz;->b:Lcom/google/android/gms/internal/ads/zzyw;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v7, v4

    :goto_12
    const/4 v8, 0x4

    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-ge v7, v11, :cond_20

    aget-object v11, v6, v7

    if-eqz v11, :cond_1f

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/Wz;->b:[I

    array-length v11, v11

    if-le v11, v12, :cond_1f

    new-instance v11, Lcom/google/android/gms/internal/ads/Ap;

    invoke-direct {v11, v8}, Lcom/google/android/gms/internal/ads/yp;-><init>(I)V

    new-instance v8, Lcom/google/android/gms/internal/ads/Iz;

    invoke-direct {v8, v9, v10, v9, v10}, Lcom/google/android/gms/internal/ads/Iz;-><init>(JJ)V

    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/yp;->a(Ljava/lang/Object;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1f
    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_20
    new-array v7, v11, [[J

    move v13, v4

    :goto_14
    if-ge v13, v11, :cond_24

    aget-object v9, v6, v13

    if-nez v9, :cond_21

    new-array v9, v4, [J

    aput-object v9, v7, v13

    move/from16 p0, v4

    goto :goto_16

    :cond_21
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/Wz;->b:[I

    move/from16 p0, v4

    array-length v4, v10

    new-array v4, v4, [J

    aput-object v4, v7, v13

    move/from16 v4, p0

    const-wide/16 v17, -0x1

    :goto_15
    array-length v14, v10

    if-ge v4, v14, :cond_23

    iget-object v14, v9, Lcom/google/android/gms/internal/ads/Wz;->a:Lcom/google/android/gms/internal/ads/Xd;

    aget v15, v10, v4

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/Xd;->c:[Lcom/google/android/gms/internal/ads/F1;

    aget-object v14, v14, v15

    iget v14, v14, Lcom/google/android/gms/internal/ads/F1;->h:I

    int-to-long v14, v14

    aget-object v20, v7, v13

    cmp-long v21, v14, v17

    if-nez v21, :cond_22

    const-wide/16 v14, 0x0

    :cond_22
    aput-wide v14, v20, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_23
    aget-object v4, v7, v13

    invoke-static {v4}, Ljava/util/Arrays;->sort([J)V

    :goto_16
    add-int/lit8 v13, v13, 0x1

    const-wide/16 v9, 0x0

    move/from16 v4, p0

    goto :goto_14

    :cond_24
    move/from16 p0, v4

    const-wide/16 v17, -0x1

    new-array v4, v11, [I

    new-array v9, v11, [J

    move/from16 v10, p0

    :goto_17
    if-ge v10, v11, :cond_26

    aget-object v13, v7, v10

    array-length v14, v13

    if-nez v14, :cond_25

    const-wide/16 v13, 0x0

    goto :goto_18

    :cond_25
    aget-wide v13, v13, p0

    :goto_18
    aput-wide v13, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_17

    :cond_26
    invoke-static {v3, v9}, Lcom/google/android/gms/internal/ads/Jz;->a(Ljava/util/ArrayList;[J)V

    new-instance v10, Ljava/util/TreeMap;

    sget-object v13, Lcom/google/android/gms/internal/ads/Op;->t:Lcom/google/android/gms/internal/ads/Op;

    invoke-direct {v10, v13}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    new-instance v13, Lcom/google/android/gms/internal/ads/Mp;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lcom/google/android/gms/internal/ads/Np;

    invoke-direct {v14, v10, v13}, Lcom/google/android/gms/internal/ads/Np;-><init>(Ljava/util/Map;Lcom/google/android/gms/internal/ads/Mp;)V

    move/from16 v10, p0

    :goto_19
    if-ge v10, v11, :cond_2f

    aget-object v13, v7, v10

    array-length v13, v13

    if-gt v13, v12, :cond_28

    move-object v11, v6

    move-object/from16 v23, v7

    move/from16 p2, v12

    :cond_27
    move-object/from16 v24, v2

    move-object/from16 v25, v4

    goto/16 :goto_1f

    :cond_28
    new-array v15, v13, [D

    move/from16 p2, v12

    move/from16 v12, p0

    :goto_1a
    aget-object v8, v7, v10

    array-length v11, v8

    const-wide/16 v21, 0x0

    if-ge v12, v11, :cond_2a

    move-object v11, v6

    move-object/from16 v23, v7

    aget-wide v6, v8, v12

    cmp-long v8, v6, v17

    if-nez v8, :cond_29

    goto :goto_1b

    :cond_29
    long-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v21

    :goto_1b
    aput-wide v21, v15, v12

    add-int/lit8 v12, v12, 0x1

    move-object v6, v11

    move-object/from16 v7, v23

    const/4 v11, 0x2

    goto :goto_1a

    :cond_2a
    move-object v11, v6

    move-object/from16 v23, v7

    add-int/lit8 v13, v13, -0x1

    aget-wide v6, v15, v13

    aget-wide v24, v15, p0

    sub-double v6, v6, v24

    move/from16 v8, p0

    :goto_1c
    if-ge v8, v13, :cond_27

    aget-wide v24, v15, v8

    add-int/lit8 v8, v8, 0x1

    aget-wide v26, v15, v8

    add-double v24, v24, v26

    cmpl-double v12, v6, v21

    if-nez v12, :cond_2b

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    goto :goto_1d

    :cond_2b
    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    mul-double v24, v24, v26

    aget-wide v26, v15, p0

    sub-double v24, v24, v26

    div-double v24, v24, v6

    :goto_1d
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-object/from16 v24, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v25, v4

    iget-object v4, v14, Lcom/google/android/gms/internal/ads/Np;->v:Ljava/util/Map;

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    move-wide/from16 v27, v6

    move-object/from16 v6, v26

    check-cast v6, Ljava/util/Collection;

    if-nez v6, :cond_2d

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/Np;->a()Ljava/util/Collection;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget v2, v14, Lcom/google/android/gms/internal/ads/Np;->w:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v14, Lcom/google/android/gms/internal/ads/Np;->w:I

    invoke-interface {v4, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_2c
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "New Collection violated the Collection spec"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_2d
    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget v2, v14, Lcom/google/android/gms/internal/ads/Np;->w:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v14, Lcom/google/android/gms/internal/ads/Np;->w:I

    :cond_2e
    :goto_1e
    move-object/from16 v2, v24

    move-object/from16 v4, v25

    move-wide/from16 v6, v27

    goto :goto_1c

    :goto_1f
    add-int/lit8 v10, v10, 0x1

    move/from16 v12, p2

    move-object v6, v11

    move-object/from16 v7, v23

    move-object/from16 v2, v24

    move-object/from16 v4, v25

    const/4 v8, 0x4

    const/4 v11, 0x2

    goto/16 :goto_19

    :cond_2f
    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object v11, v6

    move-object/from16 v23, v7

    move/from16 p2, v12

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/pp;->t:Lcom/google/android/gms/internal/ads/op;

    if-nez v2, :cond_30

    new-instance v2, Lcom/google/android/gms/internal/ads/op;

    const/4 v4, 0x0

    invoke-direct {v2, v14, v4}, Lcom/google/android/gms/internal/ads/op;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v14, Lcom/google/android/gms/internal/ads/pp;->t:Lcom/google/android/gms/internal/ads/op;

    :cond_30
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgaa;->zzj(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v2

    move/from16 v4, p0

    :goto_20
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-ge v4, v6, :cond_31

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aget v7, v25, v6

    add-int/lit8 v7, v7, 0x1

    aput v7, v25, v6

    aget-object v8, v23, v6

    aget-wide v7, v8, v7

    aput-wide v7, v9, v6

    invoke-static {v3, v9}, Lcom/google/android/gms/internal/ads/Jz;->a(Ljava/util/ArrayList;[J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_31
    move/from16 v2, p0

    const/4 v4, 0x2

    :goto_21
    if-ge v2, v4, :cond_33

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_32

    aget-wide v6, v9, v2

    add-long/2addr v6, v6

    aput-wide v6, v9, v2

    :cond_32
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_33
    invoke-static {v3, v9}, Lcom/google/android/gms/internal/ads/Jz;->a(Ljava/util/ArrayList;[J)V

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    move/from16 v4, p0

    move v6, v4

    :goto_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_36

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/Ap;

    if-nez v7, :cond_34

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v7

    goto :goto_23

    :cond_34
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Ap;->h()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v7

    :goto_23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v8, v6, 0x1

    array-length v9, v2

    if-ge v9, v8, :cond_35

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/ads/yp;->f(II)I

    move-result v9

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    :cond_35
    aput-object v7, v2, v6

    add-int/lit8 v4, v4, 0x1

    move v6, v8

    goto :goto_22

    :cond_36
    invoke-static {v2, v6}, Lcom/google/android/gms/internal/ads/zzgaa;->zzi([Ljava/lang/Object;I)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v2

    const/4 v4, 0x2

    new-array v3, v4, [Lcom/google/android/gms/internal/ads/zzyi;

    move/from16 v6, v19

    :goto_24
    if-ge v6, v4, :cond_3a

    aget-object v4, v11, v6

    if-eqz v4, :cond_37

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/Wz;->b:[I

    array-length v8, v7

    if-nez v8, :cond_38

    :cond_37
    const/4 v9, 0x1

    goto :goto_26

    :cond_38
    const/4 v9, 0x1

    if-ne v8, v9, :cond_39

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Wz;->a:Lcom/google/android/gms/internal/ads/Xd;

    new-instance v8, Lcom/google/android/gms/internal/ads/Xz;

    aget v7, v7, v19

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-direct {v8, v4, v7}, Lcom/google/android/gms/internal/ads/Kz;-><init>(Lcom/google/android/gms/internal/ads/Xd;[I)V

    goto :goto_25

    :cond_39
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Wz;->a:Lcom/google/android/gms/internal/ads/Xd;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/zzgaa;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/google/android/gms/internal/ads/Jz;

    invoke-direct {v10, v4, v7, v0, v8}, Lcom/google/android/gms/internal/ads/Jz;-><init>(Lcom/google/android/gms/internal/ads/Xd;[ILcom/google/android/gms/internal/ads/zzyw;Lcom/google/android/gms/internal/ads/zzgaa;)V

    move-object v8, v10

    :goto_25
    aput-object v8, v3, v6

    :goto_26
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x2

    goto :goto_24

    :cond_3a
    new-array v0, v4, [Lcom/google/android/gms/internal/ads/Vx;

    move/from16 v11, v19

    :goto_27
    if-ge v11, v4, :cond_3e

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Yz;->a:[I

    aget v2, v2, v11

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/Qz;->s:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v11}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-nez v6, :cond_3b

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/Ne;->j:Lcom/google/android/gms/internal/ads/zzgaf;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzfzv;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    :cond_3b
    move-object/from16 v2, v16

    goto :goto_28

    :cond_3c
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Yz;->a:[I

    aget v2, v2, v11

    const/4 v6, -0x2

    if-eq v2, v6, :cond_3d

    aget-object v2, v3, v11

    if-eqz v2, :cond_3b

    :cond_3d
    sget-object v2, Lcom/google/android/gms/internal/ads/Vx;->a:Lcom/google/android/gms/internal/ads/Vx;

    :goto_28
    aput-object v2, v0, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_27

    :cond_3e
    invoke-static {v0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :goto_29
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vz;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Vz;->f:Lcom/google/android/gms/internal/ads/Qz;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/Qz;->o:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Vz;->e:Z

    if-nez v1, :cond_0

    sget v1, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v3, 0x20

    if-lt v1, v3, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Vz;->g:LA4/l;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LA4/l;->t:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Zz;->a:Lcom/google/android/gms/internal/ads/Ex;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ex;->z:Lcom/google/android/gms/internal/ads/zzew;

    const/16 v0, 0xa

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzew;->Q(I)Z

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
