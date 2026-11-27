.class public final Lcom/google/firebase/crashlytics/internal/common/m;
.super Ljava/lang/Object;


# static fields
.field public static final r:Lcom/google/firebase/crashlytics/internal/common/h;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/firebase/crashlytics/internal/common/s;

.field public final c:Lcom/google/firebase/crashlytics/internal/common/k;

.field public final d:Lcom/google/firebase/crashlytics/internal/metadata/k;

.field public final e:LA0/n;

.field public final f:Lcom/google/firebase/crashlytics/internal/common/v;

.field public final g:Li7/b;

.field public final h:LJ6/b;

.field public final i:Lcom/google/firebase/crashlytics/internal/metadata/c;

.field public final j:Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

.field public final k:Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsEventLogger;

.field public final l:Lcom/google/firebase/crashlytics/internal/common/x;

.field public m:Lcom/google/firebase/crashlytics/internal/common/r;

.field public final n:Lcom/google/android/gms/tasks/a;

.field public final o:Lcom/google/android/gms/tasks/a;

.field public final p:Lcom/google/android/gms/tasks/a;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/internal/common/h;-><init>(I)V

    sput-object v0, Lcom/google/firebase/crashlytics/internal/common/m;->r:Lcom/google/firebase/crashlytics/internal/common/h;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LA0/n;Lcom/google/firebase/crashlytics/internal/common/v;Lcom/google/firebase/crashlytics/internal/common/s;Li7/b;Lcom/google/firebase/crashlytics/internal/common/k;LJ6/b;Lcom/google/firebase/crashlytics/internal/metadata/k;Lcom/google/firebase/crashlytics/internal/metadata/c;Lcom/google/firebase/crashlytics/internal/common/x;Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsEventLogger;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/tasks/a;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/a;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/m;->n:Lcom/google/android/gms/tasks/a;

    new-instance v0, Lcom/google/android/gms/tasks/a;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/a;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/m;->o:Lcom/google/android/gms/tasks/a;

    new-instance v0, Lcom/google/android/gms/tasks/a;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/a;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/m;->p:Lcom/google/android/gms/tasks/a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/m;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/m;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/m;->e:LA0/n;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/m;->f:Lcom/google/firebase/crashlytics/internal/common/v;

    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/m;->b:Lcom/google/firebase/crashlytics/internal/common/s;

    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/common/m;->g:Li7/b;

    iput-object p6, p0, Lcom/google/firebase/crashlytics/internal/common/m;->c:Lcom/google/firebase/crashlytics/internal/common/k;

    iput-object p7, p0, Lcom/google/firebase/crashlytics/internal/common/m;->h:LJ6/b;

    iput-object p8, p0, Lcom/google/firebase/crashlytics/internal/common/m;->d:Lcom/google/firebase/crashlytics/internal/metadata/k;

    iput-object p9, p0, Lcom/google/firebase/crashlytics/internal/common/m;->i:Lcom/google/firebase/crashlytics/internal/metadata/c;

    iput-object p11, p0, Lcom/google/firebase/crashlytics/internal/common/m;->j:Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    iput-object p12, p0, Lcom/google/firebase/crashlytics/internal/common/m;->k:Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsEventLogger;

    iput-object p10, p0, Lcom/google/firebase/crashlytics/internal/common/m;->l:Lcom/google/firebase/crashlytics/internal/common/x;

    return-void
.end method

.method public static a(Lcom/google/firebase/crashlytics/internal/common/m;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    const-string v7, "FirebaseCrashlytics"

    const/4 v8, 0x3

    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v10, v0, Lcom/google/firebase/crashlytics/internal/common/m;->f:Lcom/google/firebase/crashlytics/internal/common/v;

    iget-object v11, v0, Lcom/google/firebase/crashlytics/internal/common/m;->h:LJ6/b;

    iget-object v13, v10, Lcom/google/firebase/crashlytics/internal/common/v;->c:Ljava/lang/String;

    iget-object v12, v11, LJ6/b;->f:Ljava/lang/Object;

    move-object v14, v12

    check-cast v14, Ljava/lang/String;

    iget-object v12, v11, LJ6/b;->g:Ljava/lang/Object;

    move-object v15, v12

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v10}, Lcom/google/firebase/crashlytics/internal/common/v;->c()Ljava/lang/String;

    move-result-object v16

    iget-object v10, v11, LJ6/b;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;->determineFrom(Ljava/lang/String;)Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;->getId()I

    move-result v17

    iget-object v10, v11, LJ6/b;->h:Ljava/lang/Object;

    move-object/from16 v18, v10

    check-cast v18, Lcom/google/firebase/crashlytics/internal/common/k;

    new-instance v12, Lg7/U;

    invoke-direct/range {v12 .. v18}, Lg7/U;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/firebase/crashlytics/internal/common/k;)V

    sget-object v10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v11, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/f;->i()Z

    move-result v13

    new-instance v14, Lg7/W;

    invoke-direct {v14, v13}, Lg7/W;-><init>(Z)V

    new-instance v13, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v15

    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v13, v15}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/os/StatFs;->getBlockCount()I

    move-result v15

    move-wide/from16 v16, v5

    int-to-long v5, v15

    invoke-virtual {v13}, Landroid/os/StatFs;->getBlockSize()I

    move-result v13

    move v15, v8

    move-object/from16 v18, v9

    int-to-long v8, v13

    mul-long v24, v5, v8

    sget-object v5, Lcom/google/firebase/crashlytics/internal/common/e;->n:Lcom/google/firebase/crashlytics/internal/common/e;

    sget-object v6, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x2

    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-object/from16 v8, v18

    goto :goto_0

    :cond_0
    move-object/from16 v8, v18

    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    sget-object v13, Lcom/google/firebase/crashlytics/internal/common/e;->t:Ljava/util/HashMap;

    invoke-virtual {v13, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/firebase/crashlytics/internal/common/e;

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, v9

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v21

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/f;->f()J

    move-result-wide v22

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/f;->h()Z

    move-result v26

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/f;->d()I

    move-result v27

    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v13, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    new-instance v19, Lg7/V;

    invoke-direct/range {v19 .. v27}, Lg7/V;-><init>(IIJJZI)V

    move/from16 v18, v15

    move-object/from16 v15, v19

    move-object/from16 v19, v2

    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/common/m;->j:Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    move-object/from16 v20, v7

    new-instance v7, Lg7/T;

    invoke-direct {v7, v12, v14, v15}, Lg7/T;-><init>(Lg7/U;Lg7/W;Lg7/V;)V

    invoke-interface {v2, v1, v3, v4, v7}, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;->c(Ljava/lang/String;JLg7/T;)V

    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/common/m;->i:Lcom/google/firebase/crashlytics/internal/metadata/c;

    invoke-virtual {v2, v1}, Lcom/google/firebase/crashlytics/internal/metadata/c;->e(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/m;->l:Lcom/google/firebase/crashlytics/internal/common/x;

    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/common/x;->a:Lcom/google/firebase/crashlytics/internal/common/q;

    sget-object v7, Lg7/s0;->a:Ljava/nio/charset/Charset;

    new-instance v7, LJ6/u;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v12, "18.3.7"

    iput-object v12, v7, LJ6/u;->a:Ljava/lang/Object;

    iget-object v12, v2, Lcom/google/firebase/crashlytics/internal/common/q;->c:LJ6/b;

    iget-object v14, v12, LJ6/b;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_10

    iput-object v14, v7, LJ6/u;->b:Ljava/lang/Object;

    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/common/q;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/v;->c()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_f

    iput-object v14, v7, LJ6/u;->d:Ljava/lang/Object;

    iget-object v14, v12, LJ6/b;->f:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    const-string v15, "Null buildVersion"

    if-eqz v14, :cond_e

    iput-object v14, v7, LJ6/u;->e:Ljava/lang/Object;

    move-wide/from16 v21, v3

    iget-object v3, v12, LJ6/b;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_d

    iput-object v3, v7, LJ6/u;->f:Ljava/lang/Object;

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v7, LJ6/u;->c:Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/ads/D2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v24, v3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v4, Lcom/google/android/gms/internal/ads/D2;->e:Ljava/lang/Object;

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v4, Lcom/google/android/gms/internal/ads/D2;->c:Ljava/io/Serializable;

    const-string v3, "Null identifier"

    if-eqz v1, :cond_c

    iput-object v1, v4, Lcom/google/android/gms/internal/ads/D2;->b:Ljava/io/Serializable;

    sget-object v1, Lcom/google/firebase/crashlytics/internal/common/q;->g:Ljava/lang/String;

    if-eqz v1, :cond_b

    iput-object v1, v4, Lcom/google/android/gms/internal/ads/D2;->a:Ljava/io/Serializable;

    iget-object v1, v2, Lcom/google/firebase/crashlytics/internal/common/v;->c:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/v;->c()Ljava/lang/String;

    move-result-object v25

    iget-object v2, v12, LJ6/b;->h:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/k;->l()LJ6/x;

    move-result-object v3

    iget-object v3, v3, LJ6/x;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/k;->l()LJ6/x;

    move-result-object v2

    iget-object v2, v2, LJ6/x;->c:Ljava/lang/String;

    new-instance v21, Lg7/D;

    move-object/from16 v22, v1

    move-object/from16 v27, v2

    move-object/from16 v26, v3

    move-object/from16 v23, v14

    invoke-direct/range {v21 .. v27}, Lg7/D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v21

    iput-object v1, v4, Lcom/google/android/gms/internal/ads/D2;->f:Ljava/lang/Object;

    new-instance v1, LA0/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LA0/n;->u:Ljava/lang/Object;

    if-eqz v10, :cond_9

    iput-object v10, v1, LA0/n;->v:Ljava/lang/Object;

    if-eqz v11, :cond_8

    iput-object v11, v1, LA0/n;->n:Ljava/lang/Object;

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/f;->i()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v1, LA0/n;->t:Ljava/lang/Object;

    invoke-virtual {v1}, LA0/n;->g()Lg7/Q;

    move-result-object v1

    iput-object v1, v4, Lcom/google/android/gms/internal/ads/D2;->h:Ljava/lang/Object;

    new-instance v1, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v10, 0x7

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/google/firebase/crashlytics/internal/common/q;->f:Ljava/util/HashMap;

    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v3

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/f;->f()J

    move-result-wide v11

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCount()I

    move-result v6

    int-to-long v14, v6

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    move-result v1

    move/from16 p0, v10

    move-wide/from16 v21, v11

    int-to-long v10, v1

    mul-long/2addr v14, v10

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/f;->h()Z

    move-result v1

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/f;->d()I

    move-result v6

    new-instance v8, LJ6/u;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iput-object v10, v8, LJ6/u;->c:Ljava/lang/Object;

    if-eqz v5, :cond_7

    iput-object v5, v8, LJ6/u;->a:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v8, LJ6/u;->e:Ljava/lang/Object;

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v8, LJ6/u;->f:Ljava/lang/Object;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v8, LJ6/u;->g:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v8, LJ6/u;->d:Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v8, LJ6/u;->h:Ljava/lang/Object;

    if-eqz v9, :cond_6

    iput-object v9, v8, LJ6/u;->b:Ljava/lang/Object;

    if-eqz v13, :cond_5

    iput-object v13, v8, LJ6/u;->i:Ljava/lang/Object;

    invoke-virtual {v8}, LJ6/u;->c()Lg7/F;

    move-result-object v1

    iput-object v1, v4, Lcom/google/android/gms/internal/ads/D2;->i:Ljava/lang/Object;

    iput-object v2, v4, Lcom/google/android/gms/internal/ads/D2;->k:Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/D2;->a()Lg7/C;

    move-result-object v1

    iput-object v1, v7, LJ6/u;->g:Ljava/lang/Object;

    invoke-virtual {v7}, LJ6/u;->a()Lg7/w;

    move-result-object v1

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/x;->b:Li7/a;

    iget-object v0, v0, Li7/a;->b:Li7/b;

    iget-object v2, v1, Lg7/w;->h:Lg7/r0;

    if-nez v2, :cond_4

    move/from16 v15, v18

    move-object/from16 v3, v20

    invoke-static {v3, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void

    :cond_4
    move-object/from16 v3, v20

    move-object v4, v2

    check-cast v4, Lg7/C;

    iget-object v4, v4, Lg7/C;->b:Ljava/lang/String;

    :try_start_0
    sget-object v5, Li7/a;->f:Lcom/google/firebase/crashlytics/internal/model/serialization/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/google/firebase/crashlytics/internal/model/serialization/b;->a:Lcom/google/common/reflect/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/io/StringWriter;

    invoke-direct {v7}, Ljava/io/StringWriter;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v6, Lm7/e;

    iget-object v5, v5, Lcom/google/common/reflect/g;->n:Ljava/lang/Object;

    check-cast v5, Lm7/d;

    iget-object v8, v5, Lm7/d;->a:Ljava/util/HashMap;

    iget-object v9, v5, Lm7/d;->b:Ljava/util/HashMap;

    iget-object v10, v5, Lm7/d;->c:Lm7/a;

    iget-boolean v11, v5, Lm7/d;->d:Z

    invoke-direct/range {v6 .. v11}, Lm7/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lm7/a;Z)V

    invoke-virtual {v6, v1}, Lm7/e;->g(Ljava/lang/Object;)Lm7/e;

    invoke-virtual {v6}, Lm7/e;->i()V

    iget-object v1, v6, Lm7/e;->b:Landroid/util/JsonWriter;

    invoke-virtual {v1}, Landroid/util/JsonWriter;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-virtual {v7}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "report"

    invoke-virtual {v0, v4, v5}, Li7/b;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5, v1}, Li7/a;->f(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "start-time"

    invoke-virtual {v0, v4, v1}, Li7/b;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    check-cast v2, Lg7/C;

    iget-wide v1, v2, Lg7/C;->c:J

    new-instance v4, Ljava/io/OutputStreamWriter;

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v6, Li7/a;->d:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v5, v19

    :try_start_3
    invoke-virtual {v4, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    mul-long v1, v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/io/File;->setLastModified(J)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_5
    invoke-virtual {v4}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    const/4 v15, 0x3

    invoke-static {v3, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null modelClass"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null manufacturer"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null model"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null version"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null generator"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null displayVersion"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null installationUuid"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null gmpAppId"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Lcom/google/firebase/crashlytics/internal/common/m;)Lcom/google/android/gms/tasks/j;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/m;->g:Li7/b;

    iget-object v1, v1, Li7/b;->t:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    sget-object v2, Lcom/google/firebase/crashlytics/internal/common/m;->r:Lcom/google/firebase/crashlytics/internal/common/h;

    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Li7/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v3, "com.google.firebase.crash.FirebaseCrash"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v3, 0x0

    :try_start_2
    invoke-static {v3}, LW3/b;->p(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object v3

    goto :goto_1

    :catch_0
    const-string v3, "FirebaseCrashlytics"

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v3, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    new-instance v4, Lcom/google/firebase/crashlytics/internal/common/l;

    invoke-direct {v4, p0, v5, v6}, Lcom/google/firebase/crashlytics/internal/common/l;-><init>(Lcom/google/firebase/crashlytics/internal/common/m;J)V

    invoke-static {v3, v4}, LW3/b;->j(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/j;

    move-result-object v3

    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    :goto_2
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, LW3/b;->A(Ljava/util/List;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(ZLcom/google/firebase/crashlytics/internal/settings/SettingsProvider;)V
    .locals 32

    move-object/from16 v1, p0

    move/from16 v2, p1

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/m;->l:Lcom/google/firebase/crashlytics/internal/common/x;

    iget-object v4, v0, Lcom/google/firebase/crashlytics/internal/common/x;->b:Li7/a;

    iget-object v5, v0, Lcom/google/firebase/crashlytics/internal/common/x;->b:Li7/a;

    invoke-virtual {v4}, Li7/a;->c()Ljava/util/NavigableSet;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v6, "FirebaseCrashlytics"

    const/4 v7, 0x2

    if-gt v4, v2, :cond_0

    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void

    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface/range {p2 .. p2}, Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;->b()Lcom/google/firebase/crashlytics/internal/settings/c;

    move-result-object v8

    iget-object v8, v8, Lcom/google/firebase/crashlytics/internal/settings/c;->b:Lcom/bumptech/glide/load/engine/j;

    iget-boolean v8, v8, Lcom/bumptech/glide/load/engine/j;->b:Z

    iget-object v9, v1, Lcom/google/firebase/crashlytics/internal/common/m;->g:Li7/b;

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v8, :cond_11

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1e

    if-lt v8, v14, :cond_10

    iget-object v8, v1, Lcom/google/firebase/crashlytics/internal/common/m;->a:Landroid/content/Context;

    const-string v14, "activity"

    invoke-virtual {v8, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/ActivityManager;

    invoke-static {v8}, Landroidx/media3/exoplayer/source/mediaparser/a;->r(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    if-eqz v14, :cond_f

    new-instance v14, Lcom/google/firebase/crashlytics/internal/metadata/c;

    invoke-direct {v14, v9, v4}, Lcom/google/firebase/crashlytics/internal/metadata/c;-><init>(Li7/b;Ljava/lang/String;)V

    new-instance v15, Lcom/google/firebase/crashlytics/internal/metadata/e;

    invoke-direct {v15, v9}, Lcom/google/firebase/crashlytics/internal/metadata/e;-><init>(Li7/b;)V

    new-instance v11, Lcom/google/firebase/crashlytics/internal/metadata/k;

    iget-object v10, v1, Lcom/google/firebase/crashlytics/internal/common/m;->e:LA0/n;

    invoke-direct {v11, v4, v9, v10}, Lcom/google/firebase/crashlytics/internal/metadata/k;-><init>(Ljava/lang/String;Li7/b;LA0/n;)V

    iget-object v10, v11, Lcom/google/firebase/crashlytics/internal/metadata/k;->d:LA4/l;

    iget-object v10, v10, LA4/l;->u:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/firebase/crashlytics/internal/metadata/a;

    invoke-virtual {v15, v4, v13}, Lcom/google/firebase/crashlytics/internal/metadata/e;->b(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/google/firebase/crashlytics/internal/metadata/a;->c(Ljava/util/Map;)V

    iget-object v7, v11, Lcom/google/firebase/crashlytics/internal/metadata/k;->e:LA4/l;

    iget-object v7, v7, LA4/l;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/firebase/crashlytics/internal/metadata/a;

    invoke-virtual {v15, v4, v12}, Lcom/google/firebase/crashlytics/internal/metadata/e;->b(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/google/firebase/crashlytics/internal/metadata/a;->c(Ljava/util/Map;)V

    iget-object v7, v11, Lcom/google/firebase/crashlytics/internal/metadata/k;->f:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v15, v4}, Lcom/google/firebase/crashlytics/internal/metadata/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10, v13}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    iget-object v7, v5, Li7/a;->b:Li7/b;

    const-string v10, "start-time"

    invoke-virtual {v7, v4, v10}, Li7/b;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v17

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Landroidx/media3/exoplayer/source/mediaparser/a;->g(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v8

    invoke-static {v8}, Landroidx/media3/exoplayer/source/mediaparser/a;->d(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v19

    cmp-long v10, v19, v17

    if-gez v10, :cond_2

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v8}, Landroidx/media3/exoplayer/source/mediaparser/a;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v10

    const/4 v15, 0x6

    if-eq v10, v15, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    if-nez v8, :cond_4

    const/4 v7, 0x2

    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto/16 :goto_7

    :cond_4
    iget-object v7, v0, Lcom/google/firebase/crashlytics/internal/common/x;->a:Lcom/google/firebase/crashlytics/internal/common/q;

    :try_start_0
    invoke-static {v8}, Landroidx/media3/exoplayer/source/mediaparser/a;->o(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v15, 0x2000

    new-array v15, v15, [B

    :goto_2
    invoke-virtual {v0, v15}, Ljava/io/InputStream;->read([B)I

    move-result v12

    move-object/from16 v18, v0

    const/4 v0, -0x1

    if-eq v12, v0, :cond_5

    invoke-virtual {v10, v15, v13, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    move-object/from16 v0, v18

    goto :goto_2

    :cond_5
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {v8}, Landroidx/media3/exoplayer/source/mediaparser/a;->v(Landroid/app/ApplicationExitInfo;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_6
    const/4 v0, 0x0

    :goto_3
    new-instance v10, LJ6/u;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, Landroidx/media3/exoplayer/source/mediaparser/a;->B(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v10, LJ6/u;->e:Ljava/lang/Object;

    invoke-static {v8}, Landroidx/media3/exoplayer/source/mediaparser/a;->p(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v12

    const-string v15, "Null processName"

    if-eqz v12, :cond_e

    iput-object v12, v10, LJ6/u;->a:Ljava/lang/Object;

    invoke-static {v8}, Landroidx/media3/exoplayer/source/mediaparser/a;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v10, LJ6/u;->d:Ljava/lang/Object;

    invoke-static {v8}, Landroidx/media3/exoplayer/source/mediaparser/a;->d(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v10, LJ6/u;->h:Ljava/lang/Object;

    invoke-static {v8}, Landroidx/media3/exoplayer/source/mediaparser/a;->D(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v10, LJ6/u;->c:Ljava/lang/Object;

    invoke-static {v8}, Landroidx/media3/exoplayer/source/mediaparser/a;->C(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v10, LJ6/u;->f:Ljava/lang/Object;

    invoke-static {v8}, Lcom/google/firebase/crashlytics/internal/common/w;->b(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v10, LJ6/u;->g:Ljava/lang/Object;

    iput-object v0, v10, LJ6/u;->b:Ljava/lang/Object;

    invoke-virtual {v10}, LJ6/u;->b()Lg7/x;

    move-result-object v0

    iget-object v8, v7, Lcom/google/firebase/crashlytics/internal/common/q;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    new-instance v10, LA0/b;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-string v12, "anr"

    iput-object v12, v10, LA0/b;->a:Ljava/lang/Object;

    move-object/from16 v24, v14

    iget-wide v13, v0, Lg7/x;->g:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v10, LA0/b;->d:Ljava/lang/Object;

    iget-object v12, v7, Lcom/google/firebase/crashlytics/internal/common/q;->c:LJ6/b;

    iget-object v12, v12, LJ6/b;->c:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    iget-object v2, v7, Lcom/google/firebase/crashlytics/internal/common/q;->e:Lcom/google/firebase/crashlytics/internal/settings/d;

    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/settings/d;->b()Lcom/google/firebase/crashlytics/internal/settings/c;

    move-result-object v2

    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/settings/c;->b:Lcom/bumptech/glide/load/engine/j;

    iget-boolean v2, v2, Lcom/bumptech/glide/load/engine/j;->c:Z

    if-eqz v2, :cond_b

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move/from16 v23, v8

    move-object/from16 v8, v18

    check-cast v8, Lcom/google/firebase/crashlytics/internal/common/b;

    move-object/from16 v18, v12

    iget-object v12, v8, Lcom/google/firebase/crashlytics/internal/common/b;->a:Ljava/lang/String;

    if-eqz v12, :cond_9

    move-wide/from16 v19, v13

    iget-object v13, v8, Lcom/google/firebase/crashlytics/internal/common/b;->b:Ljava/lang/String;

    if-eqz v13, :cond_8

    iget-object v8, v8, Lcom/google/firebase/crashlytics/internal/common/b;->c:Ljava/lang/String;

    if-eqz v8, :cond_7

    new-instance v14, Lg7/y;

    invoke-direct {v14, v13, v12, v8}, Lg7/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, v18

    move-wide/from16 v13, v19

    move/from16 v8, v23

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null buildId"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null arch"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null libraryName"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move/from16 v23, v8

    move-wide/from16 v19, v13

    new-instance v8, Lg7/t0;

    invoke-direct {v8, v2}, Lg7/t0;-><init>(Ljava/util/List;)V

    goto :goto_5

    :cond_b
    move/from16 v23, v8

    move-wide/from16 v19, v13

    const/4 v8, 0x0

    :goto_5
    new-instance v2, LJ6/u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget v12, v0, Lg7/x;->d:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v2, LJ6/u;->e:Ljava/lang/Object;

    iget-object v12, v0, Lg7/x;->b:Ljava/lang/String;

    if-eqz v12, :cond_d

    iput-object v12, v2, LJ6/u;->a:Ljava/lang/Object;

    iget v12, v0, Lg7/x;->c:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v2, LJ6/u;->d:Ljava/lang/Object;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v2, LJ6/u;->h:Ljava/lang/Object;

    iget v12, v0, Lg7/x;->a:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v2, LJ6/u;->c:Ljava/lang/Object;

    iget-wide v12, v0, Lg7/x;->e:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v2, LJ6/u;->f:Ljava/lang/Object;

    iget-wide v12, v0, Lg7/x;->f:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v2, LJ6/u;->g:Ljava/lang/Object;

    iget-object v0, v0, Lg7/x;->h:Ljava/lang/String;

    iput-object v0, v2, LJ6/u;->b:Ljava/lang/Object;

    iput-object v8, v2, LJ6/u;->i:Ljava/lang/Object;

    invoke-virtual {v2}, LJ6/u;->b()Lg7/x;

    move-result-object v0

    iget v2, v0, Lg7/x;->d:I

    const/16 v8, 0x64

    if-eq v2, v8, :cond_c

    const/4 v2, 0x1

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    new-instance v2, Lg7/L;

    const-string v8, "0"

    const-wide/16 v12, 0x0

    invoke-direct {v2, v8, v8, v12, v13}, Lg7/L;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v7}, Lcom/google/firebase/crashlytics/internal/common/q;->a()Lg7/t0;

    move-result-object v31

    new-instance v19, Lg7/I;

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v26, v19

    invoke-direct/range {v26 .. v31}, Lg7/I;-><init>(Lg7/t0;Lg7/K;Lg7/Y;Lg7/L;Lg7/t0;)V

    new-instance v18, Lg7/H;

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v18 .. v23}, Lg7/H;-><init>(Lg7/k0;Lg7/t0;Lg7/t0;Ljava/lang/Boolean;I)V

    move-object/from16 v2, v18

    move/from16 v0, v23

    iput-object v2, v10, LA0/b;->e:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Lcom/google/firebase/crashlytics/internal/common/q;->b(I)Lg7/O;

    move-result-object v0

    iput-object v0, v10, LA0/b;->b:Ljava/lang/Object;

    invoke-virtual {v10}, LA0/b;->b()Lg7/G;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v6, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-object/from16 v2, v24

    invoke-static {v0, v2, v11}, Lcom/google/firebase/crashlytics/internal/common/x;->a(Lg7/G;Lcom/google/firebase/crashlytics/internal/metadata/c;Lcom/google/firebase/crashlytics/internal/metadata/k;)Lg7/G;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v5, v0, v4, v2}, Li7/a;->d(Lg7/G;Ljava/lang/String;Z)V

    :goto_7
    const/4 v7, 0x2

    goto :goto_8

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_8

    :cond_10
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_8

    :cond_11
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_8
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/m;->j:Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    invoke-interface {v0, v4}, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;->d(Ljava/lang/String;)Z

    move-result v2

    const-string v8, "report"

    if-eqz v2, :cond_1d

    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-interface {v0, v4}, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;->a(Ljava/lang/String;)Lcom/google/firebase/crashlytics/internal/NativeSessionFileProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/firebase/crashlytics/internal/NativeSessionFileProvider;->k()Ljava/io/File;

    move-result-object v2

    invoke-interface {v0}, Lcom/google/firebase/crashlytics/internal/NativeSessionFileProvider;->g()Lg7/Y;

    move-result-object v7

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v10

    :cond_12
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v10

    if-nez v10, :cond_14

    :cond_13
    if-nez v7, :cond_14

    goto/16 :goto_11

    :cond_14
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v10

    new-instance v2, Lcom/google/firebase/crashlytics/internal/metadata/c;

    invoke-direct {v2, v9, v4}, Lcom/google/firebase/crashlytics/internal/metadata/c;-><init>(Li7/b;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Li7/b;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/File;->isDirectory()Z

    move-result v12

    if-nez v12, :cond_15

    goto/16 :goto_11

    :cond_15
    invoke-virtual {v1, v10, v11}, Lcom/google/firebase/crashlytics/internal/common/m;->d(J)V

    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/metadata/c;->c()[B

    move-result-object v1

    const-string v10, "user-data"

    invoke-virtual {v9, v4, v10}, Li7/b;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    const-string v11, "keys"

    invoke-virtual {v9, v4, v11}, Li7/b;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Lcom/google/firebase/crashlytics/internal/common/c;

    const-string v12, "logs_file"

    move-object/from16 v18, v0

    const-string v0, "logs"

    move-object/from16 v19, v2

    const/4 v2, 0x0

    invoke-direct {v15, v12, v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;I)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/c;

    const-string v1, "metadata"

    invoke-interface/range {v18 .. v18}, Lcom/google/firebase/crashlytics/internal/NativeSessionFileProvider;->m()Ljava/io/File;

    move-result-object v2

    const-string v15, "crash_meta_file"

    const/4 v12, 0x1

    invoke-direct {v0, v15, v1, v2, v12}, Lcom/google/firebase/crashlytics/internal/common/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;I)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/c;

    const-string v1, "session"

    invoke-interface/range {v18 .. v18}, Lcom/google/firebase/crashlytics/internal/NativeSessionFileProvider;->G()Ljava/io/File;

    move-result-object v2

    const-string v15, "session_meta_file"

    invoke-direct {v0, v15, v1, v2, v12}, Lcom/google/firebase/crashlytics/internal/common/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;I)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/c;

    const-string v1, "app"

    invoke-interface/range {v18 .. v18}, Lcom/google/firebase/crashlytics/internal/NativeSessionFileProvider;->n()Ljava/io/File;

    move-result-object v2

    const-string v15, "app_meta_file"

    invoke-direct {v0, v15, v1, v2, v12}, Lcom/google/firebase/crashlytics/internal/common/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;I)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/c;

    const-string v1, "device"

    invoke-interface/range {v18 .. v18}, Lcom/google/firebase/crashlytics/internal/NativeSessionFileProvider;->f()Ljava/io/File;

    move-result-object v2

    const-string v15, "device_meta_file"

    invoke-direct {v0, v15, v1, v2, v12}, Lcom/google/firebase/crashlytics/internal/common/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;I)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/c;

    const-string v1, "os"

    invoke-interface/range {v18 .. v18}, Lcom/google/firebase/crashlytics/internal/NativeSessionFileProvider;->o()Ljava/io/File;

    move-result-object v2

    const-string v15, "os_meta_file"

    invoke-direct {v0, v15, v1, v2, v12}, Lcom/google/firebase/crashlytics/internal/common/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;I)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v18 .. v18}, Lcom/google/firebase/crashlytics/internal/NativeSessionFileProvider;->k()Ljava/io/File;

    move-result-object v0

    const-string v1, "minidump"

    const-string v2, "minidump_file"

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v15

    if-nez v15, :cond_16

    goto :goto_9

    :cond_16
    new-instance v15, Lcom/google/firebase/crashlytics/internal/common/c;

    invoke-direct {v15, v2, v1, v0, v12}, Lcom/google/firebase/crashlytics/internal/common/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;I)V

    goto :goto_a

    :cond_17
    :goto_9
    new-instance v15, Lcom/google/firebase/crashlytics/internal/common/c;

    new-array v0, v12, [B

    const/4 v12, 0x0

    aput-byte v12, v0, v12

    invoke-direct {v15, v2, v1, v0, v12}, Lcom/google/firebase/crashlytics/internal/common/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;I)V

    :goto_a
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/c;

    const-string v1, "user_meta_file"

    const-string v2, "user"

    const/4 v15, 0x1

    invoke-direct {v0, v1, v2, v10, v15}, Lcom/google/firebase/crashlytics/internal/common/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;I)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/c;

    const-string v1, "keys_file"

    invoke-direct {v0, v1, v11, v9, v15}, Lcom/google/firebase/crashlytics/internal/common/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;I)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/NativeSessionFile;

    :try_start_1
    invoke-interface {v1}, Lcom/google/firebase/crashlytics/internal/common/NativeSessionFile;->getStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v2, :cond_18

    :catch_1
    :goto_c
    invoke-static {v2}, Lcom/google/firebase/crashlytics/internal/common/f;->b(Ljava/io/Closeable;)V

    goto :goto_b

    :cond_18
    :try_start_2
    new-instance v9, Ljava/io/File;

    invoke-interface {v1}, Lcom/google/firebase/crashlytics/internal/common/NativeSessionFile;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v13, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v9, v2}, LW3/b;->t(Ljava/io/File;Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    move-object v11, v2

    goto :goto_d

    :catchall_1
    move-exception v0

    const/4 v11, 0x0

    :goto_d
    invoke-static {v11}, Lcom/google/firebase/crashlytics/internal/common/f;->b(Ljava/io/Closeable;)V

    throw v0

    :catch_2
    const/4 v2, 0x0

    goto :goto_c

    :cond_19
    const/4 v2, 0x3

    invoke-static {v6, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-static {v6, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/crashlytics/internal/common/NativeSessionFile;

    invoke-interface {v2}, Lcom/google/firebase/crashlytics/internal/common/NativeSessionFile;->a()Lg7/B;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    new-instance v1, Lg7/t0;

    invoke-direct {v1, v0}, Lg7/t0;-><init>(Ljava/util/List;)V

    new-instance v0, Lg7/A;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg7/A;-><init>(Lg7/t0;Ljava/lang/String;)V

    iget-object v1, v5, Li7/a;->b:Li7/b;

    invoke-virtual {v1, v4, v8}, Li7/b;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v9, 0x3

    invoke-static {v6, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :try_start_3
    sget-object v9, Li7/a;->f:Lcom/google/firebase/crashlytics/internal/model/serialization/b;

    invoke-static {v2}, Li7/a;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/google/firebase/crashlytics/internal/model/serialization/b;->h(Ljava/lang/String;)Lg7/w;

    move-result-object v9

    invoke-virtual {v9}, Lg7/w;->a()LJ6/u;

    move-result-object v9
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    const/4 v10, 0x0

    :try_start_4
    iput-object v10, v9, LJ6/u;->g:Ljava/lang/Object;

    iput-object v0, v9, LJ6/u;->h:Ljava/lang/Object;

    invoke-virtual {v9}, LJ6/u;->a()Lg7/w;

    move-result-object v0

    if-nez v7, :cond_1c

    goto :goto_f

    :cond_1c
    invoke-virtual {v0}, Lg7/w;->a()LJ6/u;

    move-result-object v0

    iput-object v7, v0, LJ6/u;->i:Ljava/lang/Object;

    invoke-virtual {v0}, LJ6/u;->a()Lg7/w;

    move-result-object v0

    :goto_f
    new-instance v7, Ljava/io/File;

    iget-object v1, v1, Li7/b;->x:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-direct {v7, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v1, Lcom/google/firebase/crashlytics/internal/model/serialization/b;->a:Lcom/google/common/reflect/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v21, Ljava/io/StringWriter;

    invoke-direct/range {v21 .. v21}, Ljava/io/StringWriter;-><init>()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    new-instance v20, Lm7/e;

    iget-object v1, v1, Lcom/google/common/reflect/g;->n:Ljava/lang/Object;

    check-cast v1, Lm7/d;

    iget-object v4, v1, Lm7/d;->a:Ljava/util/HashMap;

    iget-object v9, v1, Lm7/d;->b:Ljava/util/HashMap;

    iget-object v11, v1, Lm7/d;->c:Lm7/a;

    iget-boolean v1, v1, Lm7/d;->d:Z

    move/from16 v25, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    invoke-direct/range {v20 .. v25}, Lm7/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lm7/a;Z)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Lm7/e;->g(Ljava/lang/Object;)Lm7/e;

    invoke-virtual {v1}, Lm7/e;->i()V

    iget-object v0, v1, Lm7/e;->b:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    :try_start_6
    invoke-virtual/range {v21 .. v21}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Li7/a;->f(Ljava/io/File;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_10

    :catch_4
    const/4 v10, 0x0

    :catch_5
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_10
    invoke-virtual/range {v19 .. v19}, Lcom/google/firebase/crashlytics/internal/metadata/c;->a()V

    goto :goto_12

    :cond_1d
    :goto_11
    const/4 v10, 0x0

    const/4 v15, 0x1

    :goto_12
    const/4 v12, 0x0

    if-eqz p1, :cond_1e

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    goto :goto_13

    :cond_1e
    move-object v11, v10

    :goto_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long v1, v0, v2

    iget-object v3, v5, Li7/a;->b:Li7/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Li7/b;->u:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    iget-object v7, v3, Li7/b;->n:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    const-string v9, ".com.google.firebase.crashlytics"

    invoke-direct {v0, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Li7/b;->a(Ljava/io/File;)V

    new-instance v0, Ljava/io/File;

    const-string v9, ".com.google.firebase.crashlytics-ndk"

    invoke-direct {v0, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Li7/b;->a(Ljava/io/File;)V

    new-instance v0, Ljava/io/File;

    const-string v9, ".com.google.firebase.crashlytics.files.v1"

    invoke-direct {v0, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Li7/b;->a(Ljava/io/File;)V

    invoke-virtual {v5}, Li7/a;->c()Ljava/util/NavigableSet;

    move-result-object v0

    if-eqz v11, :cond_1f

    invoke-interface {v0, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1f
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v7

    const/16 v9, 0x8

    if-gt v7, v9, :cond_20

    goto :goto_15

    :cond_20
    :goto_14
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v7

    if-le v7, v9, :cond_21

    invoke-interface {v0}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v10, 0x3

    invoke-static {v6, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v11}, Li7/b;->h(Ljava/io/File;)Z

    invoke-interface {v0, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_21
    :goto_15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x2

    invoke-static {v6, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v11, Li7/a;->f:Lcom/google/firebase/crashlytics/internal/model/serialization/b;

    sget-object v0, Li7/a;->h:Lcom/google/firebase/crashlytics/internal/common/h;

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v4, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v13, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Li7/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_22

    invoke-static {v6, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto/16 :goto_1d

    :cond_22
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move/from16 v25, v12

    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/io/File;

    :try_start_7
    invoke-static/range {v16 .. v16}, Li7/a;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    :try_start_8
    new-instance v10, Landroid/util/JsonReader;

    new-instance v12, Ljava/io/StringReader;

    invoke-direct {v12, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v10, v12}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    :try_start_9
    invoke-static {v10}, Lcom/google/firebase/crashlytics/internal/model/serialization/b;->e(Landroid/util/JsonReader;)Lg7/G;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v10}, Landroid/util/JsonReader;->close()V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    :try_start_b
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v25, :cond_24

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v10, "event"

    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_23

    const-string v10, "_"

    invoke-virtual {v0, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7

    if-eqz v0, :cond_23

    goto :goto_18

    :cond_23
    const/16 v25, 0x0

    goto :goto_1b

    :cond_24
    :goto_18
    move/from16 v25, v15

    goto :goto_1b

    :catch_6
    move-exception v0

    goto :goto_1a

    :catchall_2
    move-exception v0

    move-object v12, v0

    :try_start_c
    invoke-virtual {v10}, Landroid/util/JsonReader;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_19

    :catchall_3
    move-exception v0

    :try_start_d
    invoke-virtual {v12, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_19
    throw v12
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    :goto_1a
    :try_start_e
    new-instance v10, Ljava/io/IOException;

    invoke-direct {v10, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v10
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7

    :catch_7
    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_1b
    const/4 v10, 0x2

    const/4 v12, 0x0

    goto :goto_17

    :cond_25
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_1d

    :cond_26
    new-instance v0, Lcom/google/firebase/crashlytics/internal/metadata/e;

    invoke-direct {v0, v3}, Lcom/google/firebase/crashlytics/internal/metadata/e;-><init>(Li7/b;)V

    invoke-virtual {v0, v9}, Lcom/google/firebase/crashlytics/internal/metadata/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v8}, Li7/b;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    :try_start_f
    invoke-static {v10}, Li7/a;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/google/firebase/crashlytics/internal/model/serialization/b;->h(Ljava/lang/String;)Lg7/w;

    move-result-object v11

    invoke-virtual {v11}, Lg7/w;->a()LJ6/u;

    move-result-object v12

    iget-object v11, v11, Lg7/w;->h:Lg7/r0;

    if-eqz v11, :cond_28

    invoke-virtual {v11}, Lg7/r0;->a()Lcom/google/android/gms/internal/ads/D2;

    move-result-object v11

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iput-object v14, v11, Lcom/google/android/gms/internal/ads/D2;->d:Ljava/io/Serializable;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iput-object v14, v11, Lcom/google/android/gms/internal/ads/D2;->e:Ljava/lang/Object;

    if-eqz v0, :cond_27

    new-instance v14, Lg7/S;

    invoke-direct {v14, v0}, Lg7/S;-><init>(Ljava/lang/String;)V

    iput-object v14, v11, Lcom/google/android/gms/internal/ads/D2;->g:Ljava/lang/Object;

    :cond_27
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/D2;->a()Lg7/C;

    move-result-object v0

    iput-object v0, v12, LJ6/u;->g:Ljava/lang/Object;

    :cond_28
    invoke-virtual {v12}, LJ6/u;->a()Lg7/w;

    move-result-object v0

    new-instance v11, Lg7/t0;

    invoke-direct {v11, v13}, Lg7/t0;-><init>(Ljava/util/List;)V

    iget-object v12, v0, Lg7/w;->h:Lg7/r0;

    if-eqz v12, :cond_2b

    invoke-virtual {v0}, Lg7/w;->a()LJ6/u;

    move-result-object v0

    invoke-virtual {v12}, Lg7/r0;->a()Lcom/google/android/gms/internal/ads/D2;

    move-result-object v12

    iput-object v11, v12, Lcom/google/android/gms/internal/ads/D2;->j:Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/D2;->a()Lg7/C;

    move-result-object v11

    iput-object v11, v0, LJ6/u;->g:Ljava/lang/Object;

    invoke-virtual {v0}, LJ6/u;->a()Lg7/w;

    move-result-object v0

    iget-object v11, v0, Lg7/w;->h:Lg7/r0;

    if-nez v11, :cond_29

    goto :goto_1d

    :cond_29
    if-eqz v25, :cond_2a

    check-cast v11, Lg7/C;

    iget-object v11, v11, Lg7/C;->b:Ljava/lang/String;

    new-instance v12, Ljava/io/File;

    iget-object v13, v3, Li7/b;->w:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    invoke-direct {v12, v13, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_1c

    :cond_2a
    check-cast v11, Lg7/C;

    iget-object v11, v11, Lg7/C;->b:Ljava/lang/String;

    new-instance v12, Ljava/io/File;

    iget-object v13, v3, Li7/b;->v:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    invoke-direct {v12, v13, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_1c
    sget-object v11, Lcom/google/firebase/crashlytics/internal/model/serialization/b;->a:Lcom/google/common/reflect/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v19, Ljava/io/StringWriter;

    invoke-direct/range {v19 .. v19}, Ljava/io/StringWriter;-><init>()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9

    :try_start_10
    new-instance v18, Lm7/e;

    iget-object v11, v11, Lcom/google/common/reflect/g;->n:Ljava/lang/Object;

    check-cast v11, Lm7/d;

    iget-object v13, v11, Lm7/d;->a:Ljava/util/HashMap;

    iget-object v14, v11, Lm7/d;->b:Ljava/util/HashMap;

    iget-object v15, v11, Lm7/d;->c:Lm7/a;

    iget-boolean v11, v11, Lm7/d;->d:Z

    move/from16 v23, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    invoke-direct/range {v18 .. v23}, Lm7/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lm7/a;Z)V

    move-object/from16 v11, v18

    invoke-virtual {v11, v0}, Lm7/e;->g(Ljava/lang/Object;)Lm7/e;

    invoke-virtual {v11}, Lm7/e;->i()V

    iget-object v0, v11, Lm7/e;->b:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8

    :catch_8
    :try_start_11
    invoke-virtual/range {v19 .. v19}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Li7/a;->f(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_1d

    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v11, "Reports without sessions cannot have events added to them."

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9

    :catch_9
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_1d
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v4, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Li7/b;->h(Ljava/io/File;)Z

    const/4 v12, 0x0

    const/4 v15, 0x1

    goto/16 :goto_16

    :cond_2c
    iget-object v0, v5, Li7/a;->c:Lcom/google/firebase/crashlytics/internal/settings/d;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/settings/d;->b()Lcom/google/firebase/crashlytics/internal/settings/c;

    move-result-object v0

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/settings/c;->a:Lai/blurrr/video/album/ui/j;

    invoke-virtual {v5}, Li7/a;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x4

    if-gt v1, v2, :cond_2d

    goto :goto_1f

    :cond_2d
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_1e

    :cond_2e
    :goto_1f
    return-void
.end method

.method public final d(J)V
    .locals 2

    const-string v0, ".ae"

    :try_start_0
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/m;->g:Li7/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/io/File;

    iget-object p0, p0, Li7/b;->t:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-direct {p2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->createNewFile()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Create new file failed."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/m;->l:Lcom/google/firebase/crashlytics/internal/common/x;

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/x;->b:Li7/a;

    invoke-virtual {p0}, Li7/a;->c()Ljava/util/NavigableSet;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()V
    .locals 6

    :try_start_0
    const-string v0, "META-INF/version-control-info.textproto"

    const-class v1, Lcom/google/firebase/crashlytics/internal/common/m;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    const-string v2, "FirebaseCrashlytics"

    const/4 v3, 0x3

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v3, 0x400

    new-array v3, v3, [B

    :goto_2
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    invoke-virtual {v2, v3, v1, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_6

    const-string v0, "com.crashlytics.version-control-info"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v3, p0, Lcom/google/firebase/crashlytics/internal/common/m;->d:Lcom/google/firebase/crashlytics/internal/metadata/k;

    iget-object v3, v3, Lcom/google/firebase/crashlytics/internal/metadata/k;->e:LA4/l;

    invoke-virtual {v3, v0, v2}, LA4/l;->m(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_2
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/m;->a:Landroid/content/Context;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_6
    :goto_4
    return-void
.end method

.method public final g(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/j;
    .locals 8

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/m;->n:Lcom/google/android/gms/tasks/a;

    const-string v1, "FirebaseCrashlytics"

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/m;->l:Lcom/google/firebase/crashlytics/internal/common/x;

    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/common/x;->b:Li7/a;

    iget-object v2, v2, Li7/a;->b:Li7/b;

    iget-object v3, v2, Li7/b;->v:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Li7/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v2, Li7/b;->w:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Li7/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, v2, Li7/b;->x:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Li7/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/a;->d(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0}, LW3/b;->p(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/m;->b:Lcom/google/firebase/crashlytics/internal/common/s;

    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/s;->b()Z

    move-result v3

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-eqz v3, :cond_2

    invoke-static {v1, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/a;->d(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LW3/b;->p(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v1, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/tasks/a;->d(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/google/firebase/crashlytics/internal/common/s;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/common/s;->d:Lcom/google/android/gms/tasks/a;

    iget-object v2, v2, Lcom/google/android/gms/tasks/a;->a:Lcom/google/android/gms/tasks/j;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lai/blurrr/video/vip/dialog/a;

    const/16 v3, 0x19

    invoke-direct {v0, v3}, Lai/blurrr/video/vip/dialog/a;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/google/android/gms/tasks/b;->a:Lcom/google/android/gms/tasks/i;

    new-instance v4, Lcom/google/android/gms/tasks/j;

    invoke-direct {v4}, Lcom/google/android/gms/tasks/j;-><init>()V

    new-instance v7, Lcom/google/android/gms/tasks/g;

    invoke-direct {v7, v3, v0, v4}, Lcom/google/android/gms/tasks/g;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;Lcom/google/android/gms/tasks/j;)V

    iget-object v0, v2, Lcom/google/android/gms/tasks/j;->b:Lcom/google/android/gms/tasks/h;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/tasks/h;->a(Lcom/google/android/gms/tasks/zzq;)V

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/j;->p()V

    invoke-static {v1, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/m;->o:Lcom/google/android/gms/tasks/a;

    iget-object v0, v0, Lcom/google/android/gms/tasks/a;->a:Lcom/google/android/gms/tasks/j;

    sget-object v1, Lcom/google/firebase/crashlytics/internal/common/z;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/google/android/gms/tasks/a;

    invoke-direct {v1}, Lcom/google/android/gms/tasks/a;-><init>()V

    new-instance v2, Lcom/google/firebase/crashlytics/internal/common/y;

    invoke-direct {v2, v1, v5}, Lcom/google/firebase/crashlytics/internal/common/y;-><init>(Lcom/google/android/gms/tasks/a;I)V

    invoke-virtual {v4, v3, v2}, Lcom/google/android/gms/tasks/j;->e(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/tasks/j;->e(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/j;

    iget-object v0, v1, Lcom/google/android/gms/tasks/a;->a:Lcom/google/android/gms/tasks/j;

    :goto_1
    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-direct {v1, v5, p0, p1}, Lcom/google/firebase/crashlytics/internal/common/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/google/android/gms/tasks/b;->a:Lcom/google/android/gms/tasks/i;

    new-instance p1, Lcom/google/android/gms/tasks/j;

    invoke-direct {p1}, Lcom/google/android/gms/tasks/j;-><init>()V

    new-instance v2, Lcom/google/android/gms/tasks/g;

    invoke-direct {v2, p0, v1, p1}, Lcom/google/android/gms/tasks/g;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;Lcom/google/android/gms/tasks/j;)V

    iget-object p0, v0, Lcom/google/android/gms/tasks/j;->b:Lcom/google/android/gms/tasks/h;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/tasks/h;->a(Lcom/google/android/gms/tasks/zzq;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/j;->p()V

    return-object p1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
