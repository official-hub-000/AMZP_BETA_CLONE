.class public final LN9/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgej;
.implements Lcom/google/android/gms/internal/ads/zzfkp;
.implements Lcom/google/firebase/crashlytics/internal/metadata/QueueFile$ElementReader;


# instance fields
.field public final synthetic n:I

.field public t:Z

.field public u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LN9/n;->n:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, LN9/n;->u:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/bumptech/glide/load/engine/E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, LN9/n;->u:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LN9/n;->n:I

    iput-object p2, p0, LN9/n;->u:Ljava/lang/Object;

    iput-boolean p3, p0, LN9/n;->t:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;ZZ)V
    .locals 0

    const/4 p3, 0x7

    iput p3, p0, LN9/n;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN9/n;->u:Ljava/lang/Object;

    iput-boolean p2, p0, LN9/n;->t:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuilder;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LN9/n;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN9/n;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, LN9/n;->t:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LN9/n;->n:I

    const-string v0, "descriptors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN9/n;->u:Ljava/lang/Object;

    iput-boolean p2, p0, LN9/n;->t:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LN9/n;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ns;

    iget-boolean p0, p0, LN9/n;->t:Z

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Ns;->u:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string p1, "OfflineUpload.db"

    invoke-virtual {p0, p1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    return-object v1

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/U5;->F7:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz p0, :cond_6

    const-string p0, "oa_upload"

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/dn;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/dn;

    move-result-object p0

    invoke-static {p1, v6}, Lcom/google/android/gms/internal/ads/Ea;->a(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "oa_failed_reqs"

    invoke-virtual {p0, v8, v7}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v5}, Lcom/google/android/gms/internal/ads/Ea;->a(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "oa_total_reqs"

    invoke-virtual {p0, v7, v5}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LS5/k;->A:LS5/k;

    iget-object v5, v5, LS5/k;->j:Lz6/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v7, "oa_upload_time"

    invoke-virtual {p0, v7, v5}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lcom/google/android/gms/internal/ads/Ea;->X(Landroid/database/sqlite/SQLiteDatabase;I)Landroid/database/Cursor;

    move-result-object v5

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v7

    if-lez v7, :cond_1

    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    const-string v2, "value"

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    :cond_1
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "oa_last_successful_time"

    invoke-virtual {p0, v3, v2}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ns;->x:Ljava/lang/Object;

    check-cast v2, LW5/G;

    invoke-virtual {v2}, LW5/G;->L()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, ""

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ns;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :goto_0
    const-string v3, "oa_session_id"

    invoke-virtual {p0, v3, v2}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ns;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzflw;

    invoke-interface {v2, p0}, Lcom/google/android/gms/internal/ads/zzflw;->a(Lcom/google/android/gms/internal/ads/dn;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ea;->G(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/Ns;->e(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge v6, v2, :cond_b

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/t5;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Ns;->x:Ljava/lang/Object;

    check-cast v5, LW5/G;

    const-string v7, "oa_signals"

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/dn;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/dn;

    move-result-object v7

    invoke-virtual {v5}, LW5/G;->L()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, ""

    goto :goto_2

    :cond_3
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Ns;->n:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :goto_2
    const-string v8, "oa_session_id"

    invoke-virtual {v7, v8, v5}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/t5;->E()Lcom/google/android/gms/internal/ads/q5;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/q5;->A()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/q5;->C()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_4
    const-string v8, "-1"

    :goto_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/t5;->I()Lcom/google/android/gms/internal/ads/tv;

    move-result-object v9

    new-instance v10, Lcom/google/android/gms/internal/ads/Kp;

    invoke-direct {v10, v9}, Lcom/google/android/gms/internal/ads/Kp;-><init>(Lcom/google/android/gms/internal/ads/tv;)V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/t5;->D()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v11, "oa_sig_ts"

    invoke-virtual {v7, v11, v10}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/t5;->U()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    const-string v11, "oa_sig_status"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v11, v10}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/t5;->C()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v11, "oa_sig_resp_lat"

    invoke-virtual {v7, v11, v10}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/t5;->B()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v11, "oa_sig_render_lat"

    invoke-virtual {v7, v11, v10}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "oa_sig_formats"

    invoke-virtual {v7, v10, v9}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "oa_sig_nw_type"

    invoke-virtual {v7, v9, v8}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/t5;->V()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    const-string v9, "oa_sig_wifi"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/t5;->R()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    const-string v9, "oa_sig_airplane"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/t5;->S()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    const-string v9, "oa_sig_data"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/t5;->A()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "oa_sig_nw_resp"

    invoke-virtual {v7, v9, v8}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/t5;->T()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    const-string v9, "oa_sig_offline"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/t5;->H()Lcom/google/android/gms/internal/ads/zzbec;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbec;->zza()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v8, "oa_sig_nw_state"

    invoke-virtual {v7, v8, v3}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/q5;->z()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/q5;->A()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/q5;->C()I

    move-result v3

    if-ne v3, v4, :cond_5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/q5;->B()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const-string v5, "oa_sig_cell_type"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v5, v3}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Ns;->w:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzflw;

    invoke-interface {v3, v7}, Lcom/google/android/gms/internal/ads/zzflw;->a(Lcom/google/android/gms/internal/ads/dn;)V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_6
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ea;->G(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Ns;->u:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/internal/ads/v5;->x()Lcom/google/android/gms/internal/ads/u5;

    move-result-object v8

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v9, v8, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v9, Lcom/google/android/gms/internal/ads/v5;

    invoke-static {v9, v7}, Lcom/google/android/gms/internal/ads/v5;->C(Lcom/google/android/gms/internal/ads/v5;Ljava/lang/String;)V

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v7, v8, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v7, Lcom/google/android/gms/internal/ads/v5;

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/v5;->D(Lcom/google/android/gms/internal/ads/v5;)V

    invoke-static {p1, v6}, Lcom/google/android/gms/internal/ads/Ea;->a(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v7

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v9, v8, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v9, Lcom/google/android/gms/internal/ads/v5;

    invoke-static {v9, v7}, Lcom/google/android/gms/internal/ads/v5;->z(Lcom/google/android/gms/internal/ads/v5;I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v7, v8, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v7, Lcom/google/android/gms/internal/ads/v5;

    invoke-static {v7, p0}, Lcom/google/android/gms/internal/ads/v5;->y(Lcom/google/android/gms/internal/ads/v5;Ljava/util/ArrayList;)V

    invoke-static {p1, v5}, Lcom/google/android/gms/internal/ads/Ea;->a(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v7

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v9, v8, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v9, Lcom/google/android/gms/internal/ads/v5;

    invoke-static {v9, v7}, Lcom/google/android/gms/internal/ads/v5;->A(Lcom/google/android/gms/internal/ads/v5;I)V

    const/4 v7, 0x3

    invoke-static {p1, v7}, Lcom/google/android/gms/internal/ads/Ea;->a(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v7

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v9, v8, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v9, Lcom/google/android/gms/internal/ads/v5;

    invoke-static {v9, v7}, Lcom/google/android/gms/internal/ads/v5;->F(Lcom/google/android/gms/internal/ads/v5;I)V

    sget-object v7, LS5/k;->A:LS5/k;

    iget-object v7, v7, LS5/k;->j:Lz6/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v7, v8, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v7, Lcom/google/android/gms/internal/ads/v5;

    invoke-static {v7, v9, v10}, Lcom/google/android/gms/internal/ads/v5;->B(Lcom/google/android/gms/internal/ads/v5;J)V

    invoke-static {p1, v4}, Lcom/google/android/gms/internal/ads/Ea;->X(Landroid/database/sqlite/SQLiteDatabase;I)Landroid/database/Cursor;

    move-result-object v7

    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v9

    if-lez v9, :cond_7

    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    const-string v2, "value"

    invoke-interface {v7, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v7, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    :cond_7
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v7, v8, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v7, Lcom/google/android/gms/internal/ads/v5;

    invoke-static {v7, v2, v3}, Lcom/google/android/gms/internal/ads/v5;->E(Lcom/google/android/gms/internal/ads/v5;J)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/v5;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/Ns;->e(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/ArrayList;)V

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/R4;

    monitor-enter p0

    :try_start_0
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/R4;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_8

    :try_start_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/R4;->b:Lcom/google/android/gms/internal/ads/k5;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v3, Lcom/google/android/gms/internal/ads/l5;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/l5;->G(Lcom/google/android/gms/internal/ads/l5;Lcom/google/android/gms/internal/ads/v5;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit p0

    goto :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :catch_0
    move-exception v2

    :try_start_2
    const-string v3, "AdMobClearcutLogger.modify"

    sget-object v7, LS5/k;->A:LS5/k;

    iget-object v7, v7, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v7, v3, v2}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_4
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Ns;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcei;

    invoke-static {}, Lcom/google/android/gms/internal/ads/C5;->x()Lcom/google/android/gms/internal/ads/B5;

    move-result-object v2

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzcei;->t:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v3, Lcom/google/android/gms/internal/ads/C5;

    invoke-static {v3, p0}, Lcom/google/android/gms/internal/ads/C5;->y(Lcom/google/android/gms/internal/ads/C5;I)V

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Ns;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcei;

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzcei;->u:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v3, Lcom/google/android/gms/internal/ads/C5;

    invoke-static {v3, p0}, Lcom/google/android/gms/internal/ads/C5;->z(Lcom/google/android/gms/internal/ads/C5;I)V

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Ns;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcei;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzcei;->v:Z

    if-eq v5, p0, :cond_9

    goto :goto_5

    :cond_9
    move v4, v6

    :goto_5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p0, v2, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p0, Lcom/google/android/gms/internal/ads/C5;

    invoke-static {p0, v4}, Lcom/google/android/gms/internal/ads/C5;->A(Lcom/google/android/gms/internal/ads/C5;I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/C5;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/R4;

    monitor-enter v2

    :try_start_3
    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/R4;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v3, :cond_a

    :try_start_4
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/R4;->b:Lcom/google/android/gms/internal/ads/k5;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v4, Lcom/google/android/gms/internal/ads/l5;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/l5;->y()Lcom/google/android/gms/internal/ads/i5;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/rv;->h()Lcom/google/android/gms/internal/ads/pv;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/h5;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v5, Lcom/google/android/gms/internal/ads/i5;

    invoke-static {v5, p0}, Lcom/google/android/gms/internal/ads/i5;->z(Lcom/google/android/gms/internal/ads/i5;Lcom/google/android/gms/internal/ads/C5;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p0, v3, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p0, Lcom/google/android/gms/internal/ads/l5;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/i5;

    invoke-static {p0, v3}, Lcom/google/android/gms/internal/ads/l5;->E(Lcom/google/android/gms/internal/ads/l5;Lcom/google/android/gms/internal/ads/i5;)V
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_a
    monitor-exit v2

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_7

    :catch_1
    move-exception p0

    :try_start_5
    const-string v3, "AdMobClearcutLogger.modify"

    sget-object v4, LS5/k;->A:LS5/k;

    iget-object v4, v4, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v4, v3, p0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v2

    :goto_6
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/R4;

    const/16 v0, 0x2714

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/R4;->b(I)V

    :cond_b
    const-string p0, "offline_signal_contents"

    invoke-virtual {p1, p0, v1, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string p0, "failed_requests"

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/Ea;->b0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string p0, "total_requests"

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/Ea;->b0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string p0, "completed_requests"

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/Ea;->b0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    return-object v1

    :goto_7
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :goto_8
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1
.end method

.method public b(Lcom/google/firebase/crashlytics/internal/metadata/g;I)V
    .locals 1

    iget-object p1, p0, LN9/n;->u:Ljava/lang/Object;

    check-cast p1, Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LN9/n;->t:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LN9/n;->t:Z

    goto :goto_0

    :cond_0
    const-string p0, ", "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public declared-synchronized c(Lcom/bumptech/glide/load/engine/Resource;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LN9/n;->t:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LN9/n;->t:Z

    invoke-interface {p1}, Lcom/bumptech/glide/load/engine/Resource;->recycle()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LN9/n;->t:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p2, p0, LN9/n;->u:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public d(I)V
    .locals 2

    iget-boolean v0, p0, LN9/n;->t:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iget-object p0, p0, LN9/n;->u:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    return-void
.end method

.method public e(Lcom/google/android/gms/internal/play_billing/L1;)V
    .locals 4

    iget-boolean v0, p0, LN9/n;->t:Z

    const/4 v1, 0x5

    const-string v2, "BillingLogger"

    if-eqz v0, :cond_0

    sget p0, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, LN9/n;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/datatransport/Transport;

    new-instance v0, LC5/a;

    sget-object v3, Lcom/google/android/datatransport/Priority;->DEFAULT:Lcom/google/android/datatransport/Priority;

    invoke-direct {v0, p1, v3}, LC5/a;-><init>(Ljava/lang/Object;Lcom/google/android/datatransport/Priority;)V

    invoke-interface {p0, v0}, Lcom/google/android/datatransport/Transport;->b(LC5/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget p0, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 11

    iget-object v0, p0, LN9/n;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Vi;

    check-cast p1, Landroid/os/Bundle;

    iget-object v1, v0, LJ4/c;->n:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string v1, "ad_types"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_1
    instance-of v2, v1, [Ljava/lang/String;

    if-eqz v2, :cond_4

    check-cast v1, [Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_4
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v4, "interstitial"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move v4, v8

    goto :goto_5

    :sswitch_1
    const-string v4, "rewarded"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move v4, v7

    goto :goto_5

    :sswitch_2
    const-string v4, "native"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move v4, v6

    goto :goto_5

    :sswitch_3
    const-string v9, "banner"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    move v4, v5

    :goto_5
    if-eqz v4, :cond_9

    if-eq v4, v8, :cond_8

    if-eq v4, v6, :cond_7

    if-eq v4, v7, :cond_6

    sget-object v3, Lcom/google/android/gms/internal/ads/zzbcn;->zza:Lcom/google/android/gms/internal/ads/zzbcn;

    goto :goto_6

    :cond_6
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbcn;->zzj:Lcom/google/android/gms/internal/ads/zzbcn;

    goto :goto_6

    :cond_7
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbcn;->zzf:Lcom/google/android/gms/internal/ads/zzbcn;

    goto :goto_6

    :cond_8
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbcn;->zzc:Lcom/google/android/gms/internal/ads/zzbcn;

    goto :goto_6

    :cond_9
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbcn;->zzb:Lcom/google/android/gms/internal/ads/zzbcn;

    :goto_6
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const-string v1, "device"

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/Ea;->b(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "network"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/Ea;->b(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "active_network_state"

    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v3, Lcom/google/android/gms/internal/ads/Vi;->z:Landroid/util/SparseArray;

    sget-object v9, Lcom/google/android/gms/internal/ads/zzbec;->zza:Lcom/google/android/gms/internal/ads/zzbec;

    invoke-virtual {v3, v1, v9}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbec;

    invoke-static {}, Lcom/google/android/gms/internal/ads/q5;->x()Lcom/google/android/gms/internal/ads/p5;

    move-result-object v3

    const/4 v9, -0x2

    const-string v10, "cnt"

    invoke-virtual {p1, v10, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "gnt"

    invoke-virtual {p1, v10, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne v9, v5, :cond_b

    iput v6, v0, Lcom/google/android/gms/internal/ads/Vi;->y:I

    goto :goto_9

    :cond_b
    iput v8, v0, Lcom/google/android/gms/internal/ads/Vi;->y:I

    if-eqz v9, :cond_d

    if-eq v9, v8, :cond_c

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v4, Lcom/google/android/gms/internal/ads/q5;

    invoke-static {v4, v8}, Lcom/google/android/gms/internal/ads/q5;->D(Lcom/google/android/gms/internal/ads/q5;I)V

    goto :goto_7

    :cond_c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v4, Lcom/google/android/gms/internal/ads/q5;

    invoke-static {v4, v7}, Lcom/google/android/gms/internal/ads/q5;->D(Lcom/google/android/gms/internal/ads/q5;I)V

    goto :goto_7

    :cond_d
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v4, Lcom/google/android/gms/internal/ads/q5;

    invoke-static {v4, v6}, Lcom/google/android/gms/internal/ads/q5;->D(Lcom/google/android/gms/internal/ads/q5;I)V

    :goto_7
    packed-switch p1, :pswitch_data_0

    move v6, v8

    goto :goto_8

    :pswitch_0
    const/4 v6, 0x5

    goto :goto_8

    :pswitch_1
    move v6, v7

    :goto_8
    :pswitch_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p1, v3, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p1, Lcom/google/android/gms/internal/ads/q5;

    invoke-static {p1, v6}, Lcom/google/android/gms/internal/ads/q5;->E(Lcom/google/android/gms/internal/ads/q5;I)V

    :goto_9
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/q5;

    iget-boolean v3, p0, LN9/n;->t:Z

    new-instance v4, Lcom/google/android/gms/internal/ads/io;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/google/android/gms/internal/ads/io;->t:Ljava/lang/Object;

    iput-boolean v3, v4, Lcom/google/android/gms/internal/ads/io;->n:Z

    iput-object v2, v4, Lcom/google/android/gms/internal/ads/io;->u:Ljava/lang/Object;

    iput-object p1, v4, Lcom/google/android/gms/internal/ads/io;->v:Ljava/lang/Object;

    iput-object v1, v4, Lcom/google/android/gms/internal/ads/io;->w:Ljava/lang/Object;

    iget-object p0, v0, LJ4/c;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zd;

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zd;->b(Lcom/google/android/gms/internal/ads/zzfkp;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x533a80d4 -> :sswitch_3
        -0x3ebdafe9 -> :sswitch_2
        -0xe47b3f2 -> :sswitch_1
        0x240b672c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public g()Lcom/google/android/gms/internal/ads/o0;
    .locals 2

    iget-boolean v0, p0, LN9/n;->t:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iput-boolean v1, p0, LN9/n;->t:Z

    new-instance v0, Lcom/google/android/gms/internal/ads/o0;

    iget-object p0, p0, LN9/n;->u:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/o0;-><init>(Landroid/util/SparseBooleanArray;)V

    return-object v0
.end method

.method public h(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/d1;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/measurement/d1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p3, p1, v0}, Lcom/google/android/gms/internal/measurement/d1;-><init>(LN9/n;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object p2
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/d1;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/d1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/d1;-><init>(LN9/n;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public j(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/d1;
    .locals 2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/measurement/d1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/d1;-><init>(LN9/n;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LN9/n;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, LN9/n;->t:Z

    if-eqz v0, :cond_0

    const-string p0, "FALL_THROUGH"

    goto :goto_0

    :cond_0
    iget-object p0, p0, LN9/n;->u:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 0

    const-string p0, "Failed to get signals bundle"

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    return-void
.end method
