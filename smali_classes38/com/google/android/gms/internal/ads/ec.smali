.class public final Lcom/google/android/gms/internal/ads/ec;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Gl;

.field public final b:Lcom/google/android/gms/internal/ads/hc;

.field public final c:Lcom/google/android/gms/internal/ads/Xw;

.field public final d:Lcom/google/android/gms/internal/ads/me;

.field public final e:Lcom/google/android/gms/internal/ads/ka;

.field public final f:Lcom/google/android/gms/internal/ads/gd;

.field public final g:Lcom/google/android/gms/internal/ads/Nh;

.field public final h:Lcom/google/android/gms/internal/ads/rd;

.field public final i:Lcom/google/android/gms/internal/ads/uh;

.field public final j:Lcom/google/android/gms/internal/ads/Nf;

.field public final k:Lcom/google/android/gms/internal/ads/me;

.field public final l:Lcom/google/android/gms/internal/ads/cd;

.field public final m:Lcom/google/android/gms/internal/ads/Xw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/hc;Lcom/google/android/gms/internal/ads/Gl;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ec;->b:Lcom/google/android/gms/internal/ads/hc;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/ec;->a:Lcom/google/android/gms/internal/ads/Gl;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/hc;->r:Lcom/google/android/gms/internal/ads/Xw;

    new-instance v4, Lcom/google/android/gms/internal/ads/Em;

    const/4 v5, 0x5

    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/ads/Em;-><init>(Lcom/google/android/gms/internal/ads/zzhhu;I)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Xw;->b(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/Xw;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/ec;->c:Lcom/google/android/gms/internal/ads/Xw;

    new-instance v7, Lcom/google/android/gms/internal/ads/Ml;

    const/4 v3, 0x1

    invoke-direct {v7, v2, v3}, Lcom/google/android/gms/internal/ads/Ml;-><init>(Lcom/google/android/gms/internal/ads/Gl;I)V

    new-instance v10, Lcom/google/android/gms/internal/ads/Ml;

    const/4 v4, 0x2

    invoke-direct {v10, v2, v4}, Lcom/google/android/gms/internal/ads/Ml;-><init>(Lcom/google/android/gms/internal/ads/Gl;I)V

    new-instance v14, Lcom/google/android/gms/internal/ads/Ml;

    const/4 v4, 0x4

    invoke-direct {v14, v2, v4}, Lcom/google/android/gms/internal/ads/Ml;-><init>(Lcom/google/android/gms/internal/ads/Gl;I)V

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/hc;->d:Lcom/google/android/gms/internal/ads/Wb;

    move-object v9, v7

    move-object v7, v8

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/hc;->f:Lcom/google/android/gms/internal/ads/Xw;

    new-instance v6, Lcom/google/android/gms/internal/ads/me;

    const/16 v12, 0xe

    move-object v11, v14

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/me;-><init>(Lcom/google/android/gms/internal/ads/zzhhm;Lcom/google/android/gms/internal/ads/zzhhm;Lcom/google/android/gms/internal/ads/zzhhd;Lcom/google/android/gms/internal/ads/zzhhm;Lcom/google/android/gms/internal/ads/zzhhm;I)V

    move-object/from16 v16, v8

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/ec;->d:Lcom/google/android/gms/internal/ads/me;

    new-instance v15, Lcom/google/android/gms/internal/ads/Ml;

    const/4 v6, 0x0

    invoke-direct {v15, v2, v6}, Lcom/google/android/gms/internal/ads/Ml;-><init>(Lcom/google/android/gms/internal/ads/Gl;I)V

    new-instance v6, Lcom/google/android/gms/internal/ads/ka;

    const/16 v8, 0x16

    invoke-direct {v6, v7, v15, v8}, Lcom/google/android/gms/internal/ads/ka;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhhm;I)V

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/ec;->e:Lcom/google/android/gms/internal/ads/ka;

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/hc;->M:Lcom/google/android/gms/internal/ads/Xw;

    new-instance v6, Lcom/google/android/gms/internal/ads/gd;

    move-object v8, v7

    move-object v7, v9

    move-object v9, v12

    move-object v11, v15

    move-object/from16 v10, v16

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/gd;-><init>(Lcom/google/android/gms/internal/ads/Ml;Lcom/google/android/gms/internal/ads/Wb;Lcom/google/android/gms/internal/ads/Xw;Lcom/google/android/gms/internal/ads/Xw;Lcom/google/android/gms/internal/ads/Ml;)V

    move-object v7, v8

    move-object v8, v10

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/ec;->f:Lcom/google/android/gms/internal/ads/gd;

    new-instance v6, Lcom/google/android/gms/internal/ads/Nh;

    const/16 v10, 0x1b

    invoke-direct {v6, v7, v10}, Lcom/google/android/gms/internal/ads/Nh;-><init>(Lcom/google/android/gms/internal/ads/zzhhm;I)V

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/ec;->g:Lcom/google/android/gms/internal/ads/Nh;

    new-instance v6, Lcom/google/android/gms/internal/ads/rd;

    const/16 v10, 0x11

    invoke-direct {v6, v15, v10}, Lcom/google/android/gms/internal/ads/rd;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/ec;->h:Lcom/google/android/gms/internal/ads/rd;

    new-instance v6, Lcom/google/android/gms/internal/ads/uh;

    const/16 v10, 0x10

    invoke-direct {v6, v8, v7, v10}, Lcom/google/android/gms/internal/ads/uh;-><init>(Lcom/google/android/gms/internal/ads/zzhhm;Lcom/google/android/gms/internal/ads/zzhhm;I)V

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/ec;->i:Lcom/google/android/gms/internal/ads/uh;

    new-instance v6, Lcom/google/android/gms/internal/ads/Nf;

    const/16 v7, 0x1c

    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/Nf;-><init>(I)V

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/ec;->j:Lcom/google/android/gms/internal/ads/Nf;

    new-instance v13, Lcom/google/android/gms/internal/ads/Ml;

    const/4 v6, 0x3

    invoke-direct {v13, v2, v6}, Lcom/google/android/gms/internal/ads/Ml;-><init>(Lcom/google/android/gms/internal/ads/Gl;I)V

    new-instance v11, Lcom/google/android/gms/internal/ads/me;

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/me;-><init>(Lcom/google/android/gms/internal/ads/Xw;Lcom/google/android/gms/internal/ads/Ml;Lcom/google/android/gms/internal/ads/Ml;Lcom/google/android/gms/internal/ads/Ml;Lcom/google/android/gms/internal/ads/Xw;)V

    iput-object v11, v0, Lcom/google/android/gms/internal/ads/ec;->k:Lcom/google/android/gms/internal/ads/me;

    new-instance v6, Lcom/google/android/gms/internal/ads/cd;

    const/16 v7, 0xb

    invoke-direct {v6, v15, v9, v8, v7}, Lcom/google/android/gms/internal/ads/cd;-><init>(Lcom/google/android/gms/internal/ads/zzhhd;Lcom/google/android/gms/internal/ads/zzhhm;Lcom/google/android/gms/internal/ads/zzhhm;I)V

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/ec;->l:Lcom/google/android/gms/internal/ads/cd;

    new-instance v6, Lcom/google/android/gms/internal/ads/Ml;

    invoke-direct {v6, v2, v5}, Lcom/google/android/gms/internal/ads/Ml;-><init>(Lcom/google/android/gms/internal/ads/Gl;I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Zg;->e:Lcom/google/android/gms/internal/ads/Nf;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Xw;->b(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/Xw;

    move-result-object v2

    sget-object v5, Lcom/google/android/gms/internal/ads/Zg;->d:Lcom/google/android/gms/internal/ads/Nf;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Xw;->b(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/Xw;

    move-result-object v5

    sget-object v7, Lcom/google/android/gms/internal/ads/Zg;->f:Lcom/google/android/gms/internal/ads/Nf;

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/Xw;->b(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/Xw;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/internal/ads/Zg;->g:Lcom/google/android/gms/internal/ads/Nf;

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Xw;->b(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/Xw;

    move-result-object v8

    sget v9, Lcom/google/android/gms/internal/ads/Zw;->b:I

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Rw;->k(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    sget-object v9, Lcom/google/android/gms/internal/ads/zzflg;->zze:Lcom/google/android/gms/internal/ads/zzflg;

    const-string v10, "key"

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/Rw;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "provider"

    invoke-static {v2, v11}, Lcom/google/android/gms/internal/ads/Rw;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzflg;->zzg:Lcom/google/android/gms/internal/ads/zzflg;

    invoke-static {v2, v10}, Lcom/google/android/gms/internal/ads/Rw;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v11}, Lcom/google/android/gms/internal/ads/Rw;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzflg;->zzi:Lcom/google/android/gms/internal/ads/zzflg;

    invoke-static {v2, v10}, Lcom/google/android/gms/internal/ads/Rw;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v11}, Lcom/google/android/gms/internal/ads/Rw;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzflg;->zzk:Lcom/google/android/gms/internal/ads/zzflg;

    invoke-static {v2, v10}, Lcom/google/android/gms/internal/ads/Rw;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v11}, Lcom/google/android/gms/internal/ads/Rw;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/ads/Zw;

    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/Vw;-><init>(Ljava/util/LinkedHashMap;)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/hc;->d:Lcom/google/android/gms/internal/ads/Wb;

    new-instance v5, Lcom/google/android/gms/internal/ads/cd;

    const/4 v7, 0x7

    invoke-direct {v5, v6, v4, v2, v7}, Lcom/google/android/gms/internal/ads/cd;-><init>(Lcom/google/android/gms/internal/ads/zzhhd;Lcom/google/android/gms/internal/ads/zzhhm;Lcom/google/android/gms/internal/ads/zzhhm;I)V

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Xw;->b(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/Xw;

    move-result-object v2

    sget v4, Lcom/google/android/gms/internal/ads/bx;->c:I

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/bx;

    invoke-direct {v2, v4, v5}, Lcom/google/android/gms/internal/ads/bx;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/oe;

    const/16 v4, 0x17

    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/internal/ads/oe;-><init>(Lcom/google/android/gms/internal/ads/bx;I)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/hc;->f:Lcom/google/android/gms/internal/ads/Xw;

    new-instance v2, Lcom/google/android/gms/internal/ads/ka;

    invoke-direct {v2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/ka;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhhm;I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Xw;->b(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/Xw;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ec;->m:Lcom/google/android/gms/internal/ads/Xw;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/Mk;
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/Mk;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ec;->a:Lcom/google/android/gms/internal/ads/Gl;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbze;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbze;->n:Landroid/os/Bundle;

    const-string v3, "ms"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbze;->x:Landroid/content/pm/PackageInfo;

    const/4 p0, 0x6

    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/internal/ads/Mk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
