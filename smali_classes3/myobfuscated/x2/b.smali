.class public final Lmyobfuscated/x2/b;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmyobfuscated/x2/b;

.field public static final d:Lcom/google/common/collect/ImmutableList;

.field public static final e:Lcom/google/common/collect/ImmutableMap;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/x2/b;

    sget-object v1, Lmyobfuscated/x2/a;->d:Lmyobfuscated/x2/a;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/x2/b;-><init>(Lcom/google/common/collect/ImmutableList;)V

    sput-object v0, Lmyobfuscated/x2/b;->c:Lmyobfuscated/x2/b;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lmyobfuscated/x2/b;->d:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Lcom/google/common/collect/C;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lcom/google/common/collect/C;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/C;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/C;

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/C;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/C;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/C;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/C;

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/C;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/C;

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/C;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/C;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/C;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/C;

    invoke-virtual {v0, v1, v1}, Lcom/google/common/collect/C;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/C;

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/C;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/C;

    invoke-virtual {v0}, Lcom/google/common/collect/C;->b()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    sput-object v0, Lmyobfuscated/x2/b;->e:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lmyobfuscated/x2/b;->a:Landroid/util/SparseArray;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/x2/a;

    iget-object v3, p0, Lmyobfuscated/x2/b;->a:Landroid/util/SparseArray;

    iget v4, v2, Lmyobfuscated/x2/a;->a:I

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_1
    iget-object v1, p0, Lmyobfuscated/x2/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/x2/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/x2/a;

    iget v1, v1, Lmyobfuscated/x2/a;->b:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput p1, p0, Lmyobfuscated/x2/b;->b:I

    return-void
.end method

.method public static a(I[I)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lmyobfuscated/gi/N;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-array p1, v1, [I

    :cond_0
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget v2, p1, v1

    new-instance v3, Lmyobfuscated/x2/a;

    invoke-direct {v3, v2, p0}, Lmyobfuscated/x2/a;-><init>(II)V

    invoke-virtual {v0, v3}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;Lmyobfuscated/l2/e;Lmyobfuscated/u/i;)Lmyobfuscated/x2/b;
    .locals 11

    invoke-static {p0}, Lmyobfuscated/m2/b;->b(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    const/16 v1, 0x21

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p3, v1, :cond_1

    invoke-static {v0, p2}, Lmyobfuscated/XK/d;->b(Landroid/media/AudioManager;Lmyobfuscated/l2/e;)Lmyobfuscated/u/i;

    move-result-object p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v3, "android.hardware.type.automotive"

    if-lt v2, v1, :cond_3

    invoke-static {p0}, Lmyobfuscated/o2/C;->I(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    invoke-static {v0, p2}, Lmyobfuscated/XK/d;->a(Landroid/media/AudioManager;Lmyobfuscated/l2/e;)Lmyobfuscated/x2/b;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez p3, :cond_4

    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object p3

    goto :goto_1

    :cond_4
    new-array v0, v5, [Landroid/media/AudioDeviceInfo;

    iget-object p3, p3, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast p3, Landroid/media/AudioDeviceInfo;

    aput-object p3, v0, v6

    move-object p3, v0

    :goto_1
    new-instance v0, Lcom/google/common/collect/L;

    const/4 v7, 0x4

    invoke-direct {v0, v7}, Lmyobfuscated/gi/L;-><init>(I)V

    const/16 v8, 0x8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-array v10, v4, [Ljava/lang/Integer;

    aput-object v8, v10, v6

    aput-object v9, v10, v5

    invoke-virtual {v0, v10}, Lcom/google/common/collect/L;->i([Ljava/lang/Object;)Lcom/google/common/collect/L;

    const/16 v8, 0x1f

    if-lt v2, v8, :cond_5

    const/16 v8, 0x1a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x1b

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-array v10, v4, [Ljava/lang/Integer;

    aput-object v8, v10, v6

    aput-object v9, v10, v5

    invoke-virtual {v0, v10}, Lcom/google/common/collect/L;->i([Ljava/lang/Object;)Lcom/google/common/collect/L;

    :cond_5
    if-lt v2, v1, :cond_6

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/L;->h(Ljava/lang/Object;)Lcom/google/common/collect/L;

    :cond_6
    invoke-virtual {v0}, Lcom/google/common/collect/L;->k()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    array-length v1, p3

    move v2, v6

    :goto_2
    if-ge v2, v1, :cond_8

    aget-object v8, p3, v2

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object p0, Lmyobfuscated/x2/b;->c:Lmyobfuscated/x2/b;

    return-object p0

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    new-instance p3, Lcom/google/common/collect/L;

    invoke-direct {p3, v7}, Lmyobfuscated/gi/L;-><init>(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/google/common/collect/L;->h(Ljava/lang/Object;)Lcom/google/common/collect/L;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/16 v2, 0xa

    if-lt v0, v1, :cond_a

    invoke-static {p0}, Lmyobfuscated/o2/C;->I(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {p2}, Lmyobfuscated/Ef0/c;->j(Lmyobfuscated/l2/e;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/google/common/collect/L;->j(Ljava/lang/Iterable;)Lcom/google/common/collect/L;

    new-instance p0, Lmyobfuscated/x2/b;

    invoke-virtual {p3}, Lcom/google/common/collect/L;->k()Lcom/google/common/collect/ImmutableSet;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/primitives/a;->g(Ljava/util/Collection;)[I

    move-result-object p1

    invoke-static {v2, p1}, Lmyobfuscated/x2/b;->a(I[I)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-direct {p0, p1}, Lmyobfuscated/x2/b;-><init>(Lcom/google/common/collect/ImmutableList;)V

    return-object p0

    :cond_a
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p2, "use_external_surround_sound_flag"

    invoke-static {p0, p2, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    if-ne p2, v5, :cond_b

    move p2, v5

    goto :goto_3

    :cond_b
    move p2, v6

    :goto_3
    if-nez p2, :cond_c

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "Amazon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "Xiaomi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const-string v0, "external_surround_sound_enabled"

    invoke-static {p0, v0, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v5, :cond_d

    sget-object p0, Lmyobfuscated/x2/b;->d:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p3, p0}, Lcom/google/common/collect/L;->j(Ljava/lang/Iterable;)Lcom/google/common/collect/L;

    :cond_d
    if-eqz p1, :cond_f

    if-nez p2, :cond_f

    const-string p0, "android.media.extra.AUDIO_PLUG_STATE"

    invoke-virtual {p1, p0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v5, :cond_f

    const-string p0, "android.media.extra.ENCODINGS"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-static {p0}, Lcom/google/common/primitives/a;->a([I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/google/common/collect/L;->j(Ljava/lang/Iterable;)Lcom/google/common/collect/L;

    :cond_e
    new-instance p0, Lmyobfuscated/x2/b;

    invoke-virtual {p3}, Lcom/google/common/collect/L;->k()Lcom/google/common/collect/ImmutableSet;

    move-result-object p2

    invoke-static {p2}, Lcom/google/common/primitives/a;->g(Ljava/util/Collection;)[I

    move-result-object p2

    const-string p3, "android.media.extra.MAX_CHANNEL_COUNT"

    invoke-virtual {p1, p3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1, p2}, Lmyobfuscated/x2/b;->a(I[I)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-direct {p0, p1}, Lmyobfuscated/x2/b;-><init>(Lcom/google/common/collect/ImmutableList;)V

    return-object p0

    :cond_f
    new-instance p0, Lmyobfuscated/x2/b;

    invoke-virtual {p3}, Lcom/google/common/collect/L;->k()Lcom/google/common/collect/ImmutableSet;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/primitives/a;->g(Ljava/util/Collection;)[I

    move-result-object p1

    invoke-static {v2, p1}, Lmyobfuscated/x2/b;->a(I[I)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-direct {p0, p1}, Lmyobfuscated/x2/b;-><init>(Lcom/google/common/collect/ImmutableList;)V

    return-object p0
.end method

.method public static c(Landroid/content/Context;Lmyobfuscated/l2/e;Lmyobfuscated/u/i;)Lmyobfuscated/x2/b;
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, Lmyobfuscated/x2/b;->b(Landroid/content/Context;Landroid/content/Intent;Lmyobfuscated/l2/e;Lmyobfuscated/u/i;)Lmyobfuscated/x2/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(Landroidx/media3/common/a;Lmyobfuscated/l2/e;)Landroid/util/Pair;
    .locals 13

    iget-object v0, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Landroidx/media3/common/a;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/l2/E;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lmyobfuscated/x2/b;->e:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v1, 0x7

    const/4 v3, 0x6

    const/16 v4, 0x8

    const/16 v5, 0x12

    iget-object v6, p0, Lmyobfuscated/x2/b;->a:Landroid/util/SparseArray;

    if-ne v0, v5, :cond_1

    invoke-static {v6, v5}, Lmyobfuscated/o2/C;->j(Landroid/util/SparseArray;I)Z

    move-result v7

    if-nez v7, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    if-ne v0, v4, :cond_2

    invoke-static {v6, v4}, Lmyobfuscated/o2/C;->j(Landroid/util/SparseArray;I)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_2
    const/16 v7, 0x1e

    if-ne v0, v7, :cond_4

    invoke-static {v6, v7}, Lmyobfuscated/o2/C;->j(Landroid/util/SparseArray;I)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    :goto_0
    invoke-static {v6, v0}, Lmyobfuscated/o2/C;->j(Landroid/util/SparseArray;I)Z

    move-result v7

    if-nez v7, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v6, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/x2/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lmyobfuscated/x2/a;->b:I

    iget-object v8, v6, Lmyobfuscated/x2/a;->c:Lcom/google/common/collect/ImmutableSet;

    iget v9, p1, Landroidx/media3/common/a;->F:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, -0x1

    if-eq v9, v12, :cond_b

    if-ne v0, v5, :cond_6

    goto :goto_2

    :cond_6
    iget-object p1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string p2, "audio/vnd.dts.uhd;profile=p2"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    if-ge p1, p2, :cond_7

    const/16 p1, 0xa

    if-le v9, p1, :cond_f

    goto/16 :goto_6

    :cond_7
    if-nez v8, :cond_8

    if-gt v9, v7, :cond_a

    move v11, v10

    goto :goto_1

    :cond_8
    invoke-static {v9}, Lmyobfuscated/o2/C;->r(I)I

    move-result p1

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v8, p1}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    move-result v11

    :cond_a
    :goto_1
    if-nez v11, :cond_f

    goto :goto_6

    :cond_b
    :goto_2
    iget p1, p1, Landroidx/media3/common/a;->G:I

    if-eq p1, v12, :cond_c

    goto :goto_3

    :cond_c
    const p1, 0xbb80

    :goto_3
    iget v5, v6, Lmyobfuscated/x2/a;->a:I

    if-eqz v8, :cond_d

    goto :goto_4

    :cond_d
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v6, v7, :cond_e

    invoke-static {v5, p1, p2}, Lmyobfuscated/Ef0/c;->l(IILmyobfuscated/l2/e;)I

    move-result v7

    goto :goto_4

    :cond_e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_4
    move v9, v7

    :cond_f
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-gt p1, p2, :cond_11

    if-ne v9, v1, :cond_10

    move v3, v4

    goto :goto_5

    :cond_10
    const/4 p2, 0x3

    if-eq v9, p2, :cond_12

    const/4 p2, 0x4

    if-eq v9, p2, :cond_12

    const/4 p2, 0x5

    if-ne v9, p2, :cond_11

    goto :goto_5

    :cond_11
    move v3, v9

    :cond_12
    :goto_5
    const/16 p2, 0x1a

    if-gt p1, p2, :cond_13

    const-string p1, "fugu"

    sget-object p2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    if-ne v3, v10, :cond_13

    const/4 v3, 0x2

    :cond_13
    invoke-static {v3}, Lmyobfuscated/o2/C;->r(I)I

    move-result p1

    if-nez p1, :cond_14

    :goto_6
    const/4 p1, 0x0

    return-object p1

    :cond_14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/x2/b;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lmyobfuscated/x2/b;

    iget-object v0, p0, Lmyobfuscated/x2/b;->a:Landroid/util/SparseArray;

    iget-object v1, p1, Lmyobfuscated/x2/b;->a:Landroid/util/SparseArray;

    invoke-static {v0, v1}, Lmyobfuscated/o2/C;->k(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lmyobfuscated/x2/b;->b:I

    iget p1, p1, Lmyobfuscated/x2/b;->b:I

    if-ne v0, p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/x2/b;->a:Landroid/util/SparseArray;

    invoke-static {v0}, Lmyobfuscated/o2/C;->l(Landroid/util/SparseArray;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/x2/b;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioCapabilities[maxChannelCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/x2/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audioProfiles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/x2/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
