.class public abstract La7/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/zzjb;

.field public static final b:Lcom/google/android/gms/internal/measurement/zzja;

.field public static final c:Lcom/google/android/gms/internal/measurement/zzja;

.field public static final d:Lcom/google/android/gms/internal/measurement/zzja;

.field public static final e:Lcom/google/android/gms/internal/measurement/zzja;

.field public static final f:Lcom/google/android/gms/internal/measurement/zzja;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const-string v7, "_exp_timeout"

    const-string v8, "_exp_expire"

    const-string v0, "_ac"

    const-string v1, "campaign_details"

    const-string v2, "_ug"

    const-string v3, "_iapx"

    const-string v4, "_exp_set"

    const-string v5, "_exp_clear"

    const-string v6, "_exp_activate"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v15

    const-string v13, "_aa"

    const-string v14, "_ai"

    const-string v9, "_in"

    const-string v10, "_xa"

    const-string v11, "_xu"

    const-string v12, "_aq"

    invoke-static/range {v9 .. v15}, Lcom/google/android/gms/internal/measurement/zzjb;->zzi(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzjb;

    move-result-object v0

    sput-object v0, La7/b;->a:Lcom/google/android/gms/internal/measurement/zzjb;

    const-string v6, "_ui"

    const-string v7, "_cd"

    const-string v1, "_e"

    const-string v2, "_f"

    const-string v3, "_iap"

    const-string v4, "_s"

    const-string v5, "_au"

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/zzja;->zzj(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzja;

    move-result-object v0

    sput-object v0, La7/b;->b:Lcom/google/android/gms/internal/measurement/zzja;

    const-string v0, "app"

    const-string v1, "am"

    const-string v2, "auto"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzja;->zzi(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzja;

    move-result-object v0

    sput-object v0, La7/b;->c:Lcom/google/android/gms/internal/measurement/zzja;

    const-string v0, "_r"

    const-string v1, "_dbg"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzja;->zzh(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzja;

    move-result-object v0

    sput-object v0, La7/b;->d:Lcom/google/android/gms/internal/measurement/zzja;

    new-instance v0, LI6/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, v0, LI6/a;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v0, LI6/a;->b:I

    sget-object v1, Lcom/google/android/gms/measurement/internal/f0;->i:[Ljava/lang/String;

    invoke-virtual {v0, v1}, LI6/a;->a([Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/measurement/internal/f0;->j:[Ljava/lang/String;

    invoke-virtual {v0, v1}, LI6/a;->a([Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LI6/a;->c:Z

    iget-object v1, v0, LI6/a;->a:[Ljava/lang/Object;

    iget v0, v0, LI6/a;->b:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/zzja;->zzg([Ljava/lang/Object;I)Lcom/google/android/gms/internal/measurement/zzja;

    move-result-object v0

    sput-object v0, La7/b;->e:Lcom/google/android/gms/internal/measurement/zzja;

    const-string v0, "^_ltv_[A-Z]{3}$"

    const-string v1, "^_cc[1-5]{1}$"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzja;->zzh(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzja;

    move-result-object v0

    sput-object v0, La7/b;->f:Lcom/google/android/gms/internal/measurement/zzja;

    return-void
.end method

.method public static a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const-string v0, "_cmp"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_0

    return v0

    :cond_0
    sget-object p2, La7/b;->c:Lcom/google/android/gms/internal/measurement/zzja;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/zzja;->contains(Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    goto :goto_2

    :cond_1
    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    sget-object p2, La7/b;->d:Lcom/google/android/gms/internal/measurement/zzja;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :cond_3
    if-ge v3, v2, :cond_4

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    add-int/lit8 v3, v3, 0x1

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v2, 0x18b50

    const/4 v3, 0x2

    if-eq p2, v2, :cond_7

    const v2, 0x18b6e

    if-eq p2, v2, :cond_6

    const v2, 0x2ff42f

    if-eq p2, v2, :cond_5

    goto :goto_0

    :cond_5
    const-string p2, "fiam"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    move p1, v3

    goto :goto_1

    :cond_6
    const-string p2, "fdl"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    move p1, v0

    goto :goto_1

    :cond_7
    const-string p2, "fcm"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    move p1, v1

    goto :goto_1

    :cond_8
    :goto_0
    const/4 p1, -0x1

    :goto_1
    const-string p2, "_cis"

    if-eqz p1, :cond_b

    if-eq p1, v0, :cond_a

    if-eq p1, v3, :cond_9

    :goto_2
    return v1

    :cond_9
    const-string p1, "fiam_integration"

    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_a
    const-string p1, "fdl_integration"

    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_b
    const-string p1, "fcm_integration"

    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static b(Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 4

    sget-object v0, La7/b;->b:Lcom/google/android/gms/internal/measurement/zzja;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/zzja;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    if-eqz p0, :cond_2

    sget-object p1, La7/b;->d:Lcom/google/android/gms/internal/measurement/zzja;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move v2, v0

    :cond_1
    if-ge v2, v1, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    add-int/lit8 v2, v2, 0x1

    if-eqz v3, :cond_1

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
