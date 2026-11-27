.class public final LJ6/P;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/common/reflect/M;

.field public final b:LH7/e;

.field public c:I

.field public d:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;


# direct methods
.method public constructor <init>(Lcom/google/common/reflect/M;LH7/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LJ6/P;->c:I

    sget-object v0, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->UNKNOWN:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    iput-object v0, p0, LJ6/P;->d:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    iput-object p1, p0, LJ6/P;->a:Lcom/google/common/reflect/M;

    iput-object p2, p0, LJ6/P;->b:LH7/e;

    return-void
.end method


# virtual methods
.method public final a()LJ6/Q;
    .locals 14

    iget-object v0, p0, LJ6/P;->b:LH7/e;

    iget v1, v0, LH7/e;->d:I

    add-int/lit8 v2, v1, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    const-string v1, "Invalid response from server."

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    invoke-direct {p0, v6, v1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    iget-object v0, v0, LH7/e;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Publisher misconfiguration: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v5, v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    throw p0

    :pswitch_1
    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    iget-object v0, v0, LH7/e;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Invalid response from server: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v6, v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    throw p0

    :pswitch_2
    iput v6, p0, LJ6/P;->c:I

    goto :goto_0

    :pswitch_3
    iput v4, p0, LJ6/P;->c:I

    goto :goto_0

    :pswitch_4
    iput v5, p0, LJ6/P;->c:I

    :goto_0
    iget v2, v0, LH7/e;->e:I

    add-int/lit8 v5, v2, -0x1

    if-eqz v2, :cond_9

    if-eq v5, v6, :cond_1

    if-ne v5, v4, :cond_0

    sget-object v1, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->NOT_REQUIRED:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    iput-object v1, p0, LJ6/P;->d:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    goto :goto_1

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    invoke-direct {p0, v6, v1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_1
    sget-object v1, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->REQUIRED:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    iput-object v1, p0, LJ6/P;->d:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    :goto_1
    iget-object v1, v0, LH7/e;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v2, v3

    goto :goto_2

    :cond_2
    new-instance v2, LJ6/m;

    iget-object v5, v0, LH7/e;->b:Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v2, v5, v1}, LJ6/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v1, p0, LJ6/P;->a:Lcom/google/common/reflect/M;

    iget-object v5, v1, Lcom/google/common/reflect/M;->v:Ljava/lang/Object;

    check-cast v5, LJ6/d;

    new-instance v7, Ljava/util/HashSet;

    iget-object v8, v0, LH7/e;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v5, v5, LJ6/d;->b:Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v8, "stored_info"

    invoke-interface {v5, v8, v7}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v0, LH7/e;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJ6/v;

    iget v7, v5, LJ6/v;->b:I

    add-int/lit8 v8, v7, -0x1

    if-eqz v7, :cond_7

    if-eqz v8, :cond_4

    if-eq v8, v6, :cond_6

    if-eq v8, v4, :cond_5

    :cond_4
    move-object v10, v3

    goto :goto_5

    :cond_5
    const-string v7, "clear"

    :goto_4
    move-object v10, v7

    goto :goto_5

    :cond_6
    const-string v7, "write"

    goto :goto_4

    :goto_5
    if-eqz v10, :cond_3

    iget-object v7, v1, Lcom/google/common/reflect/M;->t:Ljava/lang/Object;

    check-cast v7, LJ6/J;

    iget-object v11, v5, LJ6/v;->a:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/common/reflect/M;->u:Ljava/lang/Object;

    check-cast v5, Lcom/google/common/reflect/M;

    new-array v12, v6, [Lcom/google/android/gms/internal/consent_sdk/zzd;

    const/4 v8, 0x0

    aput-object v5, v12, v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LA4/j;

    const/4 v9, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, LA4/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v5, v7, LJ6/J;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v5, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_7
    throw v3

    :cond_8
    new-instance v0, LJ6/Q;

    iget v1, p0, LJ6/P;->c:I

    iget-object p0, p0, LJ6/P;->d:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    invoke-direct {v0, v1, p0, v2}, LJ6/Q;-><init>(ILcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;LJ6/m;)V

    return-object v0

    :cond_9
    throw v3

    :cond_a
    throw v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
