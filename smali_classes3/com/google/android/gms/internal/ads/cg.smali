.class public final Lcom/google/android/gms/internal/ads/cg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdni;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbtk;

.field public final b:Lcom/google/android/gms/internal/ads/te;

.field public final c:Lcom/google/android/gms/internal/ads/ne;

.field public final d:Lcom/google/android/gms/internal/ads/bf;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/google/android/gms/internal/ads/rm;

.field public final g:Lcom/google/android/gms/internal/ads/zzcei;

.field public final h:Lcom/google/android/gms/internal/ads/Bm;

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:Lcom/google/android/gms/internal/ads/t8;

.field public final m:Lcom/google/android/gms/internal/ads/u8;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/t8;Lcom/google/android/gms/internal/ads/u8;Lcom/google/android/gms/internal/ads/zzbtk;Lcom/google/android/gms/internal/ads/te;Lcom/google/android/gms/internal/ads/ne;Lcom/google/android/gms/internal/ads/bf;Landroid/content/Context;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/zzcei;Lcom/google/android/gms/internal/ads/Bm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/cg;->i:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/cg;->j:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/cg;->k:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cg;->l:Lcom/google/android/gms/internal/ads/t8;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cg;->m:Lcom/google/android/gms/internal/ads/u8;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/cg;->a:Lcom/google/android/gms/internal/ads/zzbtk;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/cg;->b:Lcom/google/android/gms/internal/ads/te;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/cg;->c:Lcom/google/android/gms/internal/ads/ne;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/cg;->d:Lcom/google/android/gms/internal/ads/bf;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/cg;->e:Landroid/content/Context;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/cg;->f:Lcom/google/android/gms/internal/ads/rm;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/cg;->g:Lcom/google/android/gms/internal/ads/zzcei;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/cg;->h:Lcom/google/android/gms/internal/ads/Bm;

    return-void
.end method

.method public static final v(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final I()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/cg;->f:Lcom/google/android/gms/internal/ads/rm;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/rm;->L:Z

    return p0
.end method

.method public final M()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V
    .locals 2

    :try_start_0
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/cg;->i:Z

    if-nez p1, :cond_0

    sget-object p1, LS5/k;->A:LS5/k;

    iget-object p1, p1, LS5/k;->m:LF0/k;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/cg;->e:Landroid/content/Context;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/cg;->g:Lcom/google/android/gms/internal/ads/zzcei;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/zzcei;->n:Ljava/lang/String;

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/cg;->f:Lcom/google/android/gms/internal/ads/rm;

    iget-object p4, p4, Lcom/google/android/gms/internal/ads/rm;->C:Lorg/json/JSONObject;

    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cg;->h:Lcom/google/android/gms/internal/ads/Bm;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Bm;->f:Ljava/lang/String;

    invoke-virtual {p1, p2, p3, p4, v0}, LF0/k;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/cg;->i:Z

    :cond_0
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/cg;->k:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cg;->a:Lcom/google/android/gms/internal/ads/zzbtk;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/cg;->b:Lcom/google/android/gms/internal/ads/te;

    if-eqz p1, :cond_2

    :try_start_1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbtk;->I()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbtk;->w()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/te;->y()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :cond_2
    const/4 p1, 0x0

    const/4 p3, 0x1

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/cg;->l:Lcom/google/android/gms/internal/ads/t8;

    if-eqz p4, :cond_4

    :try_start_2
    invoke-virtual {p4}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object v0

    const/16 v1, 0xd

    invoke-virtual {p4, v0, v1}, LG6/a;->v2(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/l4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3

    move v1, p3

    goto :goto_0

    :cond_3
    move v1, p1

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez v1, :cond_4

    invoke-virtual {p4}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object p0

    const/16 p1, 0xa

    invoke-virtual {p4, p0, p1}, LG6/a;->z2(Landroid/os/Parcel;I)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/te;->y()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/cg;->m:Lcom/google/android/gms/internal/ads/u8;

    if-eqz p0, :cond_6

    :try_start_3
    invoke-virtual {p0}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object p4

    const/16 v0, 0xb

    invoke-virtual {p0, p4, v0}, LG6/a;->v2(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p4

    sget-object v0, Lcom/google/android/gms/internal/ads/l4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p4}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_5

    move p1, p3

    :cond_5
    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V

    if-nez p1, :cond_6

    invoke-virtual {p0}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object p1

    const/16 p3, 0x8

    invoke-virtual {p0, p1, p3}, LG6/a;->z2(Landroid/os/Parcel;I)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/te;->y()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_6
    :goto_1
    return-void

    :catch_0
    const/4 p0, 0x5

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    return-void
.end method

.method public final b(Landroid/view/MotionEvent;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final c(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;)V
    .locals 0

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/cg;->j:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/cg;->f:Lcom/google/android/gms/internal/ads/rm;

    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/rm;->L:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/cg;->t(Landroid/view/View;)V

    return-void
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final f(Lcom/google/android/gms/ads/internal/client/zzcs;)V
    .locals 0

    const-string p0, "Mute This Ad is not supported for 3rd party ads"

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i(Landroid/os/Bundle;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzblg;)V
    .locals 0

    return-void
.end method

.method public final k(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final l(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;)V
    .locals 14

    :try_start_0
    new-instance v0, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v0, p1}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cg;->f:Lcom/google/android/gms/internal/ads/rm;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/rm;->j0:Lorg/json/JSONObject;

    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->m1:Lcom/google/android/gms/internal/ads/R5;

    sget-object v3, LT5/q;->d:LT5/q;

    iget-object v3, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/cg;->a:Lcom/google/android/gms/internal/ads/zzbtk;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/cg;->m:Lcom/google/android/gms/internal/ads/u8;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/cg;->l:Lcom/google/android/gms/internal/ads/t8;

    const/4 v6, 0x1

    if-eqz v2, :cond_e

    :try_start_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    if-nez p2, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :cond_1
    move-object/from16 v2, p2

    :goto_0
    if-nez p3, :cond_2

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    goto :goto_1

    :cond_2
    move-object/from16 v7, p3

    :goto_1
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/ref/WeakReference;

    const/4 v11, 0x0

    if-nez v10, :cond_5

    :cond_4
    :goto_3
    move v6, v11

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    sget-object v12, Lcom/google/android/gms/internal/ads/U5;->n1:Lcom/google/android/gms/internal/ads/R5;

    sget-object v13, LT5/q;->d:LT5/q;

    iget-object v13, v13, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_c

    const-string v12, "3010"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v7, :cond_c

    const/4 v7, 0x0

    if-eqz v3, :cond_7

    :try_start_2
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzbtk;->o()Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v10

    goto :goto_4

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/t8;->v4()Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v10

    goto :goto_4

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/u8;->v4()Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v10
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :cond_9
    move-object v10, v7

    :goto_4
    if-eqz v10, :cond_a

    :try_start_3
    invoke-static {v10}, Lcom/google/android/gms/dynamic/a;->v2(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :cond_a
    if-nez v7, :cond_b

    goto :goto_3

    :cond_b
    :try_start_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    :cond_c
    :try_start_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9, v7}, Lta/d;->z(Lorg/json/JSONArray;Ljava/util/ArrayList;)Ljava/util/List;

    sget-object v9, LS5/k;->A:LS5/k;

    iget-object v9, v9, LS5/k;->c:LW5/K;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/cg;->e:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :catchall_0
    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-static {v12, v11, v9}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v12, :cond_d

    goto/16 :goto_2

    :cond_e
    :goto_5
    :try_start_7
    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/cg;->k:Z

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/cg;->v(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/cg;->v(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v3, :cond_f

    new-instance v2, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v2, p0}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/dynamic/a;

    invoke-direct {p0, v1}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v0, v2, p0}, Lcom/google/android/gms/internal/ads/zzbtk;->Q3(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    goto :goto_6

    :cond_f
    const/16 v2, 0x16

    if-eqz v5, :cond_10

    new-instance v3, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v3, p0}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/dynamic/a;

    invoke-direct {p0, v1}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v5, v1, v2}, LG6/a;->z2(Landroid/os/Parcel;I)V

    invoke-virtual {v5}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0xc

    invoke-virtual {v5, p0, v0}, LG6/a;->z2(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_10
    if-eqz v4, :cond_11

    new-instance v3, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v3, p0}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/dynamic/a;

    invoke-direct {p0, v1}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v4, v1, v2}, LG6/a;->z2(Landroid/os/Parcel;I)V

    invoke-virtual {v4}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0xa

    invoke-virtual {v4, p0, v0}, LG6/a;->z2(Landroid/os/Parcel;I)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2

    :cond_11
    :goto_6
    return-void

    :catch_2
    const/4 p0, 0x5

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    return-void
.end method

.method public final m(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final n(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final o(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V
    .locals 0

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/cg;->j:Z

    if-nez p1, :cond_0

    const-string p0, "Custom click reporting for 3p ads failed. enableCustomClickGesture is not set."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cg;->f:Lcom/google/android/gms/internal/ads/rm;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/rm;->L:Z

    if-nez p1, :cond_1

    const-string p0, "Custom click reporting for 3p ads failed. Ad unit id not in allow list."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/cg;->t(Landroid/view/View;)V

    return-void
.end method

.method public final p(Landroid/view/View;)V
    .locals 1

    :try_start_0
    new-instance v0, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v0, p1}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cg;->a:Lcom/google/android/gms/internal/ads/zzbtk;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzbtk;->M2(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cg;->l:Lcom/google/android/gms/internal/ads/t8;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x10

    invoke-virtual {p1, p0, v0}, LG6/a;->z2(Landroid/os/Parcel;I)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/cg;->m:Lcom/google/android/gms/internal/ads/u8;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0xe

    invoke-virtual {p0, p1, v0}, LG6/a;->z2(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    const/4 p0, 0x5

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    return-void
.end method

.method public final q()V
    .locals 0

    return-void
.end method

.method public final r(Lcom/google/android/gms/ads/internal/client/zzcw;)V
    .locals 0

    const-string p0, "Mute This Ad is not supported for 3rd party ads"

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    return-void
.end method

.method public final s(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final t(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cg;->a:Lcom/google/android/gms/internal/ads/zzbtk;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cg;->d:Lcom/google/android/gms/internal/ads/bf;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/cg;->c:Lcom/google/android/gms/internal/ads/ne;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbtk;->M()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance p0, Lcom/google/android/gms/dynamic/a;

    invoke-direct {p0, p1}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzbtk;->e2(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ne;->onAdClicked()V

    sget-object p0, Lcom/google/android/gms/internal/ads/U5;->q9:Lcom/google/android/gms/internal/ads/R5;

    sget-object p1, LT5/q;->d:LT5/q;

    iget-object p1, p1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bf;->m()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/cg;->l:Lcom/google/android/gms/internal/ads/t8;

    if-eqz v4, :cond_2

    :try_start_1
    invoke-virtual {v4}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object v5

    const/16 v6, 0xe

    invoke-virtual {v4, v5, v6}, LG6/a;->v2(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/ads/l4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_1

    move v6, v3

    goto :goto_0

    :cond_1
    move v6, v0

    :goto_0
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    if-nez v6, :cond_2

    new-instance p0, Lcom/google/android/gms/dynamic/a;

    invoke-direct {p0, p1}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p0, 0xb

    invoke-virtual {v4, p1, p0}, LG6/a;->z2(Landroid/os/Parcel;I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ne;->onAdClicked()V

    sget-object p0, Lcom/google/android/gms/internal/ads/U5;->q9:Lcom/google/android/gms/internal/ads/R5;

    sget-object p1, LT5/q;->d:LT5/q;

    iget-object p1, p1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bf;->m()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/cg;->m:Lcom/google/android/gms/internal/ads/u8;

    if-eqz p0, :cond_4

    :try_start_2
    invoke-virtual {p0}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object v4

    const/16 v5, 0xc

    invoke-virtual {p0, v4, v5}, LG6/a;->v2(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/ads/l4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_3

    move v0, v3

    :cond_3
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    if-nez v0, :cond_4

    new-instance v0, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v0, p1}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x9

    invoke-virtual {p0, p1, v0}, LG6/a;->z2(Landroid/os/Parcel;I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ne;->onAdClicked()V

    sget-object p0, Lcom/google/android/gms/internal/ads/U5;->q9:Lcom/google/android/gms/internal/ads/R5;

    sget-object p1, LT5/q;->d:LT5/q;

    iget-object p1, p1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bf;->m()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    const/4 p0, 0x5

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    :cond_4
    return-void
.end method

.method public final u()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/cg;->j:Z

    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method
