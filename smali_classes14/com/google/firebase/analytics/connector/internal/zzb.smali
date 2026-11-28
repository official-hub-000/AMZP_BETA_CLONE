.class public final Lcom/google/firebase/analytics/connector/internal/zzb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v0, "_ac"

    const-string v1, "campaign_details"

    const-string v2, "_ug"

    const-string v3, "_iapx"

    const-string v4, "_exp_set"

    const-string v5, "_exp_clear"

    const-string v6, "_exp_activate"

    const-string v7, "_exp_timeout"

    const-string v8, "_exp_expire"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v10

    const/16 v5, 0xf

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "_in"

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const-string v0, "_xa"

    const/4 v9, 0x1

    aput-object v0, v1, v9

    const-string v0, "_xu"

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const-string v0, "_aq"

    const/4 v4, 0x3

    aput-object v0, v1, v4

    const-string v0, "_aa"

    const/4 v8, 0x4

    aput-object v0, v1, v8

    const-string v0, "_ai"

    const/4 v7, 0x5

    aput-object v0, v1, v7

    const/16 v0, 0x9

    const/4 v6, 0x6

    invoke-static {v10, v3, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5, v1}, Lcom/google/common/collect/ImmutableSet;->l(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/connector/internal/zzb;->a:Lcom/google/common/collect/ImmutableSet;

    nop

    const/4 v5, 0x7

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "_e"

    aput-object v0, v1, v3

    const-string v0, "_f"

    aput-object v0, v1, v9

    const-string v0, "_iap"

    aput-object v0, v1, v2

    const-string v0, "_s"

    aput-object v0, v1, v4

    const-string v0, "_au"

    aput-object v0, v1, v8

    const-string v0, "_ui"

    aput-object v0, v1, v7

    const-string v0, "_cd"

    aput-object v0, v1, v6

    invoke-static {v5, v1}, Lcom/google/common/collect/ObjectArrays;->a(I[Ljava/lang/Object;)V

    invoke-static {v5, v1}, Lcom/google/common/collect/ImmutableList;->j(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/connector/internal/zzb;->b:Lcom/google/common/collect/ImmutableList;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "auto"

    aput-object v0, v1, v3

    const-string v0, "app"

    aput-object v0, v1, v9

    const-string v0, "am"

    aput-object v0, v1, v2

    invoke-static {v4, v1}, Lcom/google/common/collect/ObjectArrays;->a(I[Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lcom/google/common/collect/ImmutableList;->j(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/connector/internal/zzb;->c:Lcom/google/common/collect/ImmutableList;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "_r"

    aput-object v0, v1, v3

    const-string v0, "_dbg"

    aput-object v0, v1, v9

    invoke-static {v2, v1}, Lcom/google/common/collect/ObjectArrays;->a(I[Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lcom/google/common/collect/ImmutableList;->j(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/connector/internal/zzb;->d:Lcom/google/common/collect/ImmutableList;

    new-instance v1, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v1}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzij;->zza:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->e([Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzij;->zzb:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->e([Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->f()Lcom/google/common/collect/ImmutableList;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "^_ltv_[A-Z]{3}$"

    aput-object v0, v1, v3

    const-string v0, "^_cc[1-5]{1}$"

    aput-object v0, v1, v9

    invoke-static {v2, v1}, Lcom/google/common/collect/ObjectArrays;->a(I[Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lcom/google/common/collect/ImmutableList;->j(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    return-void
.end method
