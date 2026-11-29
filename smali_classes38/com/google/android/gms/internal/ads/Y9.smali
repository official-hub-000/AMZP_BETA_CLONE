.class public final Lcom/google/android/gms/internal/ads/Y9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcbs;


# static fields
.field public static final l:Ljava/util/List;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/jw;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Landroid/content/Context;

.field public f:Z

.field public final g:Lcom/google/android/gms/internal/ads/zzcbp;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/util/HashSet;

.field public j:Z

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/Y9;->l:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;Lcom/google/android/gms/internal/ads/zzcbp;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Y9;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Y9;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Y9;->h:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Y9;->i:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Y9;->j:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Y9;->k:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y9;->e:Landroid/content/Context;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y9;->b:Ljava/util/LinkedHashMap;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Y9;->g:Lcom/google/android/gms/internal/ads/zzcbp;

    iget-object p1, p3, Lcom/google/android/gms/internal/ads/zzcbp;->w:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y9;->i:Ljava/util/HashSet;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Y9;->i:Ljava/util/HashSet;

    const-string p3, "cookie"

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/Kw;->x()Lcom/google/android/gms/internal/ads/jw;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p3, p1, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p3, Lcom/google/android/gms/internal/ads/Kw;

    const/16 v0, 0x9

    invoke-static {p3, v0}, Lcom/google/android/gms/internal/ads/Kw;->L(Lcom/google/android/gms/internal/ads/Kw;I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p3, p1, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p3, Lcom/google/android/gms/internal/ads/Kw;

    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/Kw;->B(Lcom/google/android/gms/internal/ads/Kw;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p3, p1, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p3, Lcom/google/android/gms/internal/ads/Kw;

    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/Kw;->C(Lcom/google/android/gms/internal/ads/Kw;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/lw;->x()Lcom/google/android/gms/internal/ads/kw;

    move-result-object p3

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/Y9;->g:Lcom/google/android/gms/internal/ads/zzcbp;

    iget-object p4, p4, Lcom/google/android/gms/internal/ads/zzcbp;->n:Ljava/lang/String;

    if-eqz p4, :cond_2

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v0, p3, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v0, Lcom/google/android/gms/internal/ads/lw;

    invoke-static {v0, p4}, Lcom/google/android/gms/internal/ads/lw;->y(Lcom/google/android/gms/internal/ads/lw;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/lw;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p4, p1, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p4, Lcom/google/android/gms/internal/ads/Kw;

    invoke-static {p4, p3}, Lcom/google/android/gms/internal/ads/Kw;->D(Lcom/google/android/gms/internal/ads/Kw;Lcom/google/android/gms/internal/ads/lw;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/Hw;->x()Lcom/google/android/gms/internal/ads/Gw;

    move-result-object p3

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/Y9;->e:Landroid/content/Context;

    invoke-static {p4}, LA6/c;->a(Landroid/content/Context;)LA6/b;

    move-result-object p4

    invoke-virtual {p4}, LA6/b;->e()Z

    move-result p4

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v0, p3, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v0, Lcom/google/android/gms/internal/ads/Hw;

    invoke-static {v0, p4}, Lcom/google/android/gms/internal/ads/Hw;->A(Lcom/google/android/gms/internal/ads/Hw;Z)V

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzcei;->n:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p4, p3, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p4, Lcom/google/android/gms/internal/ads/Hw;

    invoke-static {p4, p2}, Lcom/google/android/gms/internal/ads/Hw;->y(Lcom/google/android/gms/internal/ads/Hw;Ljava/lang/String;)V

    :cond_3
    sget-object p2, Ln6/c;->b:Ln6/c;

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/Y9;->e:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Ln6/c;->a(Landroid/content/Context;)I

    move-result p2

    int-to-long v0, p2

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_4

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p2, p3, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p2, Lcom/google/android/gms/internal/ads/Hw;

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/ads/Hw;->z(Lcom/google/android/gms/internal/ads/Hw;J)V

    :cond_4
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/Hw;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p3, p1, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p3, Lcom/google/android/gms/internal/ads/Kw;

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/Kw;->I(Lcom/google/android/gms/internal/ads/Kw;Lcom/google/android/gms/internal/ads/Hw;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y9;->a:Lcom/google/android/gms/internal/ads/jw;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/util/Map;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y9;->h:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/Y9;->k:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Y9;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y9;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Ew;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p0, Lcom/google/android/gms/internal/ads/Fw;

    invoke-static {p0, v4}, Lcom/google/android/gms/internal/ads/Fw;->E(Lcom/google/android/gms/internal/ads/Fw;I)V

    :cond_1
    monitor-exit v0

    return-void

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/Fw;->y()Lcom/google/android/gms/internal/ads/Ew;

    move-result-object v3

    if-eqz p1, :cond_6

    const/4 v5, 0x2

    if-eq p1, v1, :cond_5

    if-eq p1, v5, :cond_4

    if-eq p1, v2, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move v1, v4

    goto :goto_1

    :cond_4
    move v1, v2

    goto :goto_1

    :cond_5
    move v1, v5

    :cond_6
    :goto_1
    if-eqz v1, :cond_7

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p1, v3, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p1, Lcom/google/android/gms/internal/ads/Fw;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/Fw;->E(Lcom/google/android/gms/internal/ads/Fw;I)V

    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Y9;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v1, Lcom/google/android/gms/internal/ads/Fw;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/Fw;->A(Lcom/google/android/gms/internal/ads/Fw;I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p1, v3, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p1, Lcom/google/android/gms/internal/ads/Fw;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/Fw;->B(Lcom/google/android/gms/internal/ads/Fw;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/tw;->x()Lcom/google/android/gms/internal/ads/rw;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Y9;->i:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    if-eqz p3, :cond_b

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_8
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_3

    :cond_9
    const-string v2, ""

    :goto_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_4

    :cond_a
    const-string v1, ""

    :goto_4
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Y9;->i:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, Lcom/google/android/gms/internal/ads/qw;->x()Lcom/google/android/gms/internal/ads/pw;

    move-result-object v4

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgyl;->zzw(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgyl;

    move-result-object v2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v5, Lcom/google/android/gms/internal/ads/qw;

    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/qw;->y(Lcom/google/android/gms/internal/ads/qw;Lcom/google/android/gms/internal/ads/zzgyl;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgyl;->zzw(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgyl;

    move-result-object v1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v2, Lcom/google/android/gms/internal/ads/qw;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/qw;->z(Lcom/google/android/gms/internal/ads/qw;Lcom/google/android/gms/internal/ads/zzgyl;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/qw;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v2, Lcom/google/android/gms/internal/ads/tw;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/tw;->y(Lcom/google/android/gms/internal/ads/tw;Lcom/google/android/gms/internal/ads/qw;)V

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/tw;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p3, v3, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p3, Lcom/google/android/gms/internal/ads/Fw;

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/Fw;->C(Lcom/google/android/gms/internal/ads/Fw;Lcom/google/android/gms/internal/ads/tw;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y9;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y9;->g:Lcom/google/android/gms/internal/ads/zzcbp;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzcbp;->u:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Y9;->j:Z

    if-nez v0, :cond_8

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->c:LW5/K;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->isDrawingCacheEnabled()Z

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    :try_start_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-object v3, v1

    :catch_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_1
    if-nez v3, :cond_5

    :try_start_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eqz v2, :cond_4

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v6, v2, v3}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p1, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    move-object v1, v4

    goto :goto_3

    :cond_4
    :goto_2
    const-string p1, "Width or height of view is zero"

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    goto :goto_3

    :cond_5
    move-object v1, v3

    :goto_3
    if-nez v1, :cond_6

    const-string p0, "Failed to capture the webview bitmap."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/js;->r(Ljava/lang/String;)V

    return-void

    :cond_6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Y9;->j:Z

    new-instance p1, Lcom/google/android/gms/internal/ads/Tq;

    const/16 v0, 0xc

    invoke-direct {p1, v0, p0, v1}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq p0, v0, :cond_7

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Tq;->run()V

    return-void

    :cond_7
    sget-object p0, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ia;->execute(Ljava/lang/Runnable;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final d()Lcom/google/android/gms/internal/ads/zzcbp;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y9;->g:Lcom/google/android/gms/internal/ads/zzcbp;

    return-object p0
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y9;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Y9;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/F7;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/F7;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v1, v2, p0}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v3, Lcom/google/android/gms/internal/ads/Ja;->d:Lcom/google/android/gms/internal/ads/Ga;

    const-wide/16 v4, 0xa

    invoke-static {v1, v4, v5, v2, v3}, Lcom/google/android/gms/internal/ads/Qo;->w0(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/lk;

    const/16 v4, 0xd

    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/internal/ads/lk;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/google/android/gms/internal/ads/Tq;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1, v3}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4, p0}, Lcom/google/android/gms/internal/ads/Bq;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Y9;->l:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y9;->g:Lcom/google/android/gms/internal/ads/zzcbp;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzcbp;->u:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/Y9;->j:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y9;->h:Ljava/lang/Object;

    monitor-enter v0

    if-nez p1, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y9;->a:Lcom/google/android/gms/internal/ads/jw;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p0, Lcom/google/android/gms/internal/ads/Kw;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Kw;->G(Lcom/google/android/gms/internal/ads/Kw;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y9;->a:Lcom/google/android/gms/internal/ads/jw;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p0, Lcom/google/android/gms/internal/ads/Kw;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/Kw;->F(Lcom/google/android/gms/internal/ads/Kw;Ljava/lang/String;)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
