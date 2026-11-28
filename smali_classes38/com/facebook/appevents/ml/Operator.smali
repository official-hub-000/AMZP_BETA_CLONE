.class public final Lcom/facebook/appevents/ml/Operator;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/appevents/ml/Operator;

    invoke-direct {v0}, Lcom/facebook/appevents/ml/Operator;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/facebook/appevents/ml/MTensor;Lcom/facebook/appevents/ml/MTensor;)V
    .locals 13

    const-string v1, ""

    const-class v0, Lcom/facebook/appevents/ml/Operator;

    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/appevents/ml/MTensor;->a:[I

    const/4 v0, 0x0

    aget v12, v1, v0

    const/4 v0, 0x1

    aget v11, v1, v0

    const/4 v0, 0x2

    aget v10, v1, v0

    iget-object p0, p0, Lcom/facebook/appevents/ml/MTensor;->c:[F

    iget-object v9, p1, Lcom/facebook/appevents/ml/MTensor;->c:[F

    if-lez v12, :cond_3

    goto :goto_1

    :goto_0
    if-lt v3, v10, :cond_6

    :cond_1
    if-lt v5, v11, :cond_5

    :cond_2
    if-lt v6, v12, :cond_4

    :cond_3
    return-void

    :cond_4
    move v8, v6

    goto :goto_2

    :cond_5
    move v7, v5

    goto :goto_3

    :goto_1
    const/4 v8, 0x0

    :goto_2
    add-int/lit8 v6, v8, 0x1

    if-lez v11, :cond_2

    const/4 v7, 0x0

    :goto_3
    add-int/lit8 v5, v7, 0x1

    if-lez v10, :cond_1

    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    move v4, v3

    :goto_4
    add-int/lit8 v3, v4, 0x1

    mul-int v2, v8, v11

    mul-int/2addr v2, v10

    mul-int v0, v7, v10

    add-int/2addr v2, v0

    add-int/2addr v2, v4

    aget v1, p0, v2

    aget v0, v9, v4

    add-float/2addr v1, v0

    aput v1, p0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-class v0, Lcom/facebook/appevents/ml/Operator;

    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final b([Lcom/facebook/appevents/ml/MTensor;)Lcom/facebook/appevents/ml/MTensor;
    .locals 14

    const-class v0, Lcom/facebook/appevents/ml/Operator;

    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    return-object v13

    :cond_0
    :try_start_0
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    aget-object v0, p0, v3

    iget-object v0, v0, Lcom/facebook/appevents/ml/MTensor;->a:[I

    aget v10, v0, v3

    array-length v0, p0

    add-int/lit8 v2, v0, -0x1

    const/4 v12, 0x1

    if-ltz v2, :cond_1

    const/4 v0, 0x0

    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :goto_0
    add-int/lit8 v1, v0, 0x1

    aget-object v0, p0, v0

    iget-object v0, v0, Lcom/facebook/appevents/ml/MTensor;->a:[I

    aget v0, v0, v12

    add-int/2addr v11, v0

    if-le v1, v2, :cond_2

    :goto_1
    new-instance v9, Lcom/facebook/appevents/ml/MTensor;

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v10, v0, v3

    aput v11, v0, v12

    invoke-direct {v9, v0}, Lcom/facebook/appevents/ml/MTensor;-><init>([I)V

    iget-object v8, v9, Lcom/facebook/appevents/ml/MTensor;->c:[F

    if-lez v10, :cond_4

    goto :goto_2

    :cond_2
    move v0, v1

    goto :goto_0

    :goto_2
    const/4 v7, 0x0

    goto :goto_4

    :goto_3
    add-int/2addr v6, v1

    if-le v3, v4, :cond_6

    :cond_3
    if-lt v5, v10, :cond_5

    :cond_4
    return-object v9

    :cond_5
    move v7, v5

    :goto_4
    add-int/lit8 v5, v7, 0x1

    mul-int v6, v7, v11

    array-length v0, p0

    add-int/lit8 v4, v0, -0x1

    if-ltz v4, :cond_3

    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    move v0, v3

    :goto_5
    add-int/lit8 v3, v0, 0x1

    aget-object v0, p0, v0

    iget-object v2, v0, Lcom/facebook/appevents/ml/MTensor;->c:[F

    iget-object v0, v0, Lcom/facebook/appevents/ml/MTensor;->a:[I

    aget v1, v0, v12

    mul-int v0, v7, v1

    invoke-static {v2, v0, v8, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-class v0, Lcom/facebook/appevents/ml/Operator;

    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v13
.end method

.method public static final c(Lcom/facebook/appevents/ml/MTensor;Lcom/facebook/appevents/ml/MTensor;)Lcom/facebook/appevents/ml/MTensor;
    .locals 21

    const-string v2, ""

    const-class v0, Lcom/facebook/appevents/ml/Operator;

    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    move-object/from16 v6, p0

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/appevents/ml/MTensor;->a:[I

    const/4 v5, 0x0

    aget v13, v0, v5

    const/4 v3, 0x1

    aget p1, v0, v3

    const/4 v2, 0x2

    aget v12, v0, v2

    iget-object v1, v4, Lcom/facebook/appevents/ml/MTensor;->a:[I

    aget v11, v1, v5

    sub-int v0, p1, v11

    add-int/lit8 v10, v0, 0x1

    aget v9, v1, v2

    new-instance v8, Lcom/facebook/appevents/ml/MTensor;

    const/4 v0, 0x3

    new-array v0, v0, [I

    aput v13, v0, v5

    aput v10, v0, v3

    aput v9, v0, v2

    invoke-direct {v8, v0}, Lcom/facebook/appevents/ml/MTensor;-><init>([I)V

    iget-object v7, v6, Lcom/facebook/appevents/ml/MTensor;->c:[F

    iget-object v6, v8, Lcom/facebook/appevents/ml/MTensor;->c:[F

    iget-object v5, v4, Lcom/facebook/appevents/ml/MTensor;->c:[F

    if-lez v13, :cond_8

    const/16 p0, 0x0

    goto :goto_0

    :cond_1
    move/from16 p0, v4

    :goto_0
    add-int/lit8 v4, p0, 0x1

    if-lez v9, :cond_7

    const/16 v20, 0x0

    :goto_1
    add-int/lit8 v3, v20, 0x1

    if-lez v10, :cond_6

    const/16 v19, 0x0

    :goto_2
    add-int/lit8 v2, v19, 0x1

    const/16 v18, 0x0

    if-lez v11, :cond_5

    const/16 v17, 0x0

    :goto_3
    add-int/lit8 v14, v17, 0x1

    if-lez v12, :cond_3

    const/16 v16, 0x0

    :goto_4
    add-int/lit8 v1, v16, 0x1

    mul-int v15, p1, v12

    mul-int v15, v15, p0

    add-int v0, v17, v19

    mul-int/2addr v0, v12

    add-int/2addr v15, v0

    add-int v15, v15, v16

    aget v15, v7, v15

    mul-int v0, v17, v12

    add-int v0, v0, v16

    mul-int/2addr v0, v9

    add-int v0, v0, v20

    aget v0, v5, v0

    mul-float/2addr v15, v0

    add-float v18, v18, v15

    if-lt v1, v12, :cond_2

    goto :goto_5

    :cond_2
    move/from16 v16, v1

    goto :goto_4

    :cond_3
    :goto_5
    if-lt v14, v11, :cond_4

    goto :goto_6

    :cond_4
    move/from16 v17, v14

    goto :goto_3

    :cond_5
    :goto_6
    mul-int v0, v10, v9

    mul-int v0, v0, p0

    mul-int v19, v19, v9

    add-int v0, v0, v19

    add-int v0, v0, v20

    aput v18, v6, v0

    if-lt v2, v10, :cond_a

    :cond_6
    if-lt v3, v9, :cond_9

    :cond_7
    if-lt v4, v13, :cond_1

    :cond_8
    return-object v8

    :cond_9
    move/from16 v20, v3

    goto :goto_1

    :cond_a
    move/from16 v19, v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-class v0, Lcom/facebook/appevents/ml/Operator;

    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final d(Lcom/facebook/appevents/ml/MTensor;Lcom/facebook/appevents/ml/MTensor;Lcom/facebook/appevents/ml/MTensor;)Lcom/facebook/appevents/ml/MTensor;
    .locals 12

    const-string v1, ""

    const-class v0, Lcom/facebook/appevents/ml/Operator;

    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    return-object v11

    :cond_0
    :try_start_0
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/appevents/ml/MTensor;->a:[I

    const/4 v1, 0x0

    aget v10, v0, v1

    iget-object v0, p2, Lcom/facebook/appevents/ml/MTensor;->a:[I

    aget v9, v0, v1

    invoke-static {p0, p1}, Lcom/facebook/appevents/ml/Operator;->h(Lcom/facebook/appevents/ml/MTensor;Lcom/facebook/appevents/ml/MTensor;)Lcom/facebook/appevents/ml/MTensor;

    move-result-object v8

    iget-object v7, p2, Lcom/facebook/appevents/ml/MTensor;->c:[F

    iget-object v6, v8, Lcom/facebook/appevents/ml/MTensor;->c:[F

    if-lez v10, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :goto_0
    if-lt v3, v9, :cond_4

    :cond_1
    if-lt v4, v10, :cond_3

    :cond_2
    return-object v8

    :cond_3
    move v5, v4

    :goto_1
    add-int/lit8 v4, v5, 0x1

    if-lez v9, :cond_1

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move v0, v3

    :goto_2
    add-int/lit8 v3, v0, 0x1

    mul-int v2, v5, v9

    add-int/2addr v2, v0

    aget v1, v6, v2

    aget v0, v7, v0

    add-float/2addr v1, v0

    aput v1, v6, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-class v0, Lcom/facebook/appevents/ml/Operator;

    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v11
.end method

.method public static final e([Ljava/lang/String;Lcom/facebook/appevents/ml/MTensor;)Lcom/facebook/appevents/ml/MTensor;
    .locals 14

    const-string v1, ""

    const-class v0, Lcom/facebook/appevents/ml/Operator;

    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    return-object v13

    :cond_0
    :try_start_0
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v11, p0

    iget-object v0, p1, Lcom/facebook/appevents/ml/MTensor;->a:[I

    const/4 v2, 0x1

    aget v10, v0, v2

    new-instance v9, Lcom/facebook/appevents/ml/MTensor;

    const/4 v0, 0x3

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v11, v1, v0

    const/16 v8, 0x80

    aput v8, v1, v2

    const/4 v0, 0x2

    aput v10, v1, v0

    invoke-direct {v9, v1}, Lcom/facebook/appevents/ml/MTensor;-><init>([I)V

    iget-object v7, v9, Lcom/facebook/appevents/ml/MTensor;->c:[F

    iget-object v12, p1, Lcom/facebook/appevents/ml/MTensor;->c:[F

    if-lez v11, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :goto_0
    if-lt v2, v8, :cond_3

    if-lt v4, v11, :cond_2

    :cond_1
    return-object v9

    :cond_2
    move v6, v4

    goto :goto_1

    :cond_3
    move v5, v2

    goto :goto_2

    :goto_1
    add-int/lit8 v4, v6, 0x1

    sget-object v1, Lcom/facebook/appevents/ml/Utils;->a:Lcom/facebook/appevents/ml/Utils;

    aget-object v0, p0, v6

    invoke-virtual {v1, v0}, Lcom/facebook/appevents/ml/Utils;->c(Ljava/lang/String;)[I

    move-result-object v3

    const/4 v5, 0x0

    :goto_2
    add-int/lit8 v2, v5, 0x1

    aget v1, v3, v5

    mul-int/2addr v1, v10

    mul-int/lit16 v0, v10, 0x80

    mul-int/2addr v0, v6

    mul-int/2addr v5, v10

    add-int/2addr v0, v5

    invoke-static {v12, v1, v7, v0, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-class v0, Lcom/facebook/appevents/ml/Operator;

    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v13
.end method

.method public static final f(Lcom/facebook/appevents/ml/MTensor;)V
    .locals 6

    const-string v1, ""

    const-class v0, Lcom/facebook/appevents/ml/Operator;

    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/appevents/ml/MTensor;->a:[I

    array-length v0, v1

    const/4 v5, 0x1

    if-lt v5, v0, :cond_1

    return-void

    :cond_1
    array-length v4, v1

    if-ge v5, v4, :cond_2

    const/4 v3, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_1

    :goto_0
    add-int/lit8 v1, v3, 0x1

    iget-object v0, p0, Lcom/facebook/appevents/ml/MTensor;->a:[I

    aget v0, v0, v3

    mul-int/2addr v2, v0

    if-lt v1, v4, :cond_3

    :goto_1
    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, Lcom/facebook/appevents/ml/MTensor;->a:[I

    const/4 v4, 0x0

    aget v0, v0, v4

    aput v0, v1, v4

    aput v2, v1, v5

    iput-object v1, p0, Lcom/facebook/appevents/ml/MTensor;->a:[I

    sget-object v0, Lcom/facebook/appevents/ml/MTensor;->d:Lcom/facebook/appevents/ml/MTensor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/facebook/appevents/ml/MTensor$Companion;->a([I)I

    move-result v3

    new-array v2, v3, [F

    iget-object v1, p0, Lcom/facebook/appevents/ml/MTensor;->c:[F

    iget v0, p0, Lcom/facebook/appevents/ml/MTensor;->b:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lcom/facebook/appevents/ml/MTensor;->c:[F

    iput v3, p0, Lcom/facebook/appevents/ml/MTensor;->b:I

    goto :goto_2

    :cond_3
    move v3, v1

    goto :goto_0

    :goto_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-class v0, Lcom/facebook/appevents/ml/Operator;

    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final g(Lcom/facebook/appevents/ml/MTensor;I)Lcom/facebook/appevents/ml/MTensor;
    .locals 17

    const-class v0, Lcom/facebook/appevents/ml/Operator;

    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    const-string v0, ""

    move-object/from16 v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/appevents/ml/MTensor;->a:[I

    const/4 v3, 0x0

    aget v11, v0, v3

    const/4 v2, 0x1

    aget p0, v0, v2

    const/4 v1, 0x2

    aget v10, v0, v1

    move/from16 v12, p1

    sub-int v0, p0, v12

    add-int/lit8 v9, v0, 0x1

    new-instance v8, Lcom/facebook/appevents/ml/MTensor;

    const/4 v0, 0x3

    new-array v0, v0, [I

    aput v11, v0, v3

    aput v9, v0, v2

    aput v10, v0, v1

    invoke-direct {v8, v0}, Lcom/facebook/appevents/ml/MTensor;-><init>([I)V

    iget-object v7, v4, Lcom/facebook/appevents/ml/MTensor;->c:[F

    iget-object v6, v8, Lcom/facebook/appevents/ml/MTensor;->c:[F

    if-lez v11, :cond_4

    const/16 v16, 0x0

    goto :goto_1

    :goto_0
    if-lt v2, v12, :cond_8

    :cond_1
    if-lt v3, v9, :cond_7

    :cond_2
    if-lt v4, v10, :cond_5

    :cond_3
    if-lt v5, v11, :cond_6

    :cond_4
    return-object v8

    :cond_5
    move v15, v4

    goto :goto_2

    :cond_6
    move/from16 v16, v5

    :goto_1
    add-int/lit8 v5, v16, 0x1

    if-lez v10, :cond_3

    const/4 v15, 0x0

    :goto_2
    add-int/lit8 v4, v15, 0x1

    if-lez v9, :cond_2

    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    move v0, v3

    :goto_3
    add-int/lit8 v3, v0, 0x1

    mul-int v14, v16, v9

    mul-int/2addr v14, v10

    mul-int/2addr v0, v10

    add-int/2addr v14, v0

    add-int/2addr v14, v15

    mul-int v13, v16, p0

    mul-int/2addr v13, v10

    add-int/2addr v13, v0

    add-int/2addr v13, v15

    const/4 v0, 0x1

    aput v0, v6, v14

    if-lez v12, :cond_1

    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    move v0, v2

    :goto_4
    add-int/lit8 v2, v0, 0x1

    aget v1, v6, v14

    mul-int/2addr v0, v10

    add-int/2addr v0, v13

    aget v0, v7, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v6, v14

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-class v0, Lcom/facebook/appevents/ml/Operator;

    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final h(Lcom/facebook/appevents/ml/MTensor;Lcom/facebook/appevents/ml/MTensor;)Lcom/facebook/appevents/ml/MTensor;
    .locals 18

    const-string v1, ""

    const-class v0, Lcom/facebook/appevents/ml/Operator;

    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_0

    return-object v17

    :cond_0
    :try_start_0
    move-object/from16 v4, p0

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/appevents/ml/MTensor;->a:[I

    const/4 v2, 0x0

    aget v13, v0, v2

    iget-object v0, v3, Lcom/facebook/appevents/ml/MTensor;->a:[I

    aget v12, v0, v2

    const/4 v1, 0x1

    aget v11, v0, v1

    new-instance v10, Lcom/facebook/appevents/ml/MTensor;

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v13, v0, v2

    aput v11, v0, v1

    invoke-direct {v10, v0}, Lcom/facebook/appevents/ml/MTensor;-><init>([I)V

    iget-object v9, v4, Lcom/facebook/appevents/ml/MTensor;->c:[F

    iget-object v8, v3, Lcom/facebook/appevents/ml/MTensor;->c:[F

    iget-object v7, v10, Lcom/facebook/appevents/ml/MTensor;->c:[F

    if-lez v13, :cond_3

    const/16 v16, 0x0

    goto :goto_1

    :goto_0
    if-lt v3, v12, :cond_6

    :cond_1
    if-lt v5, v11, :cond_5

    :cond_2
    if-lt v6, v13, :cond_4

    :cond_3
    return-object v10

    :cond_4
    move/from16 v16, v6

    :goto_1
    add-int/lit8 v6, v16, 0x1

    if-lez v11, :cond_2

    const/4 v15, 0x0

    goto :goto_2

    :cond_5
    move v15, v5

    :goto_2
    add-int/lit8 v5, v15, 0x1

    mul-int v14, v16, v11

    add-int/2addr v14, v15

    const/4 v0, 0x0

    aput v0, v7, v14

    if-lez v12, :cond_1

    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    move v4, v3

    :goto_3
    add-int/lit8 v3, v4, 0x1

    aget v2, v7, v14

    mul-int v0, v16, v12

    add-int/2addr v0, v4

    aget v1, v9, v0

    mul-int/2addr v4, v11

    add-int/2addr v4, v15

    aget v0, v8, v4

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    aput v2, v7, v14

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-class v0, Lcom/facebook/appevents/ml/Operator;

    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v17
.end method

.method public static final i(Lcom/facebook/appevents/ml/MTensor;)V
    .locals 5

    const-class v0, Lcom/facebook/appevents/ml/Operator;

    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/facebook/appevents/ml/MTensor;->c:[F

    array-length v0, p0

    add-int/lit8 v4, v0, -0x1

    if-ltz v4, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    if-le v2, v4, :cond_3

    :cond_2
    return-void

    :cond_3
    move v3, v2

    :goto_1
    add-int/lit8 v2, v3, 0x1

    aget v0, p0, v3

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    aput v1, p0, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-class v0, Lcom/facebook/appevents/ml/Operator;

    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final j(Lcom/facebook/appevents/ml/MTensor;)V
    .locals 13

    const-class v0, Lcom/facebook/appevents/ml/Operator;

    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/appevents/ml/MTensor;->a:[I

    const/4 v7, 0x0

    aget v6, v1, v7

    const/4 v0, 0x1

    aget v12, v1, v0

    iget-object v8, p0, Lcom/facebook/appevents/ml/MTensor;->c:[F

    if-lez v6, :cond_2

    goto :goto_1

    :goto_0
    if-lt v1, v4, :cond_9

    :cond_1
    if-lt v5, v6, :cond_3

    :cond_2
    return-void

    :cond_3
    move v7, v5

    :goto_1
    add-int/lit8 v5, v7, 0x1

    mul-int/2addr v7, v12

    add-int v4, v7, v12

    const/4 v11, 0x1

    if-ge v7, v4, :cond_5

    move v0, v7

    goto :goto_3

    :goto_2
    move v11, v1

    :cond_4
    if-lt v2, v4, :cond_6

    :cond_5
    const/4 v10, 0x0

    if-ge v7, v4, :cond_7

    move v9, v7

    goto :goto_5

    :cond_6
    move v0, v2

    :goto_3
    add-int/lit8 v2, v0, 0x1

    aget v1, v8, v0

    cmpl-float v0, v1, v11

    if-lez v0, :cond_4

    goto :goto_2

    :goto_4
    add-float/2addr v10, v0

    if-lt v3, v4, :cond_8

    :cond_7
    if-ge v7, v4, :cond_1

    goto :goto_6

    :cond_8
    move v9, v3

    :goto_5
    add-int/lit8 v3, v9, 0x1

    aget v0, v8, v9

    sub-float/2addr v0, v11

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, v8, v9

    goto :goto_4

    :cond_9
    move v7, v1

    :goto_6
    add-int/lit8 v1, v7, 0x1

    aget v0, v8, v7

    div-float/2addr v0, v10

    aput v0, v8, v7

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-class v0, Lcom/facebook/appevents/ml/Operator;

    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final k(Lcom/facebook/appevents/ml/MTensor;)Lcom/facebook/appevents/ml/MTensor;
    .locals 12

    const-class v0, Lcom/facebook/appevents/ml/Operator;

    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    return-object v11

    :cond_0
    :try_start_0
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/appevents/ml/MTensor;->a:[I

    const/4 v2, 0x0

    aget v10, v0, v2

    const/4 v1, 0x1

    aget v9, v0, v1

    new-instance v8, Lcom/facebook/appevents/ml/MTensor;

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v9, v0, v2

    aput v10, v0, v1

    invoke-direct {v8, v0}, Lcom/facebook/appevents/ml/MTensor;-><init>([I)V

    iget-object v7, p0, Lcom/facebook/appevents/ml/MTensor;->c:[F

    iget-object v6, v8, Lcom/facebook/appevents/ml/MTensor;->c:[F

    if-lez v10, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :goto_0
    if-lt v2, v9, :cond_4

    :cond_1
    if-lt v4, v10, :cond_3

    :cond_2
    return-object v8

    :cond_3
    move v5, v4

    :goto_1
    add-int/lit8 v4, v5, 0x1

    if-lez v9, :cond_1

    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    add-int/lit8 v2, v3, 0x1

    mul-int v1, v3, v10

    add-int/2addr v1, v5

    mul-int v0, v5, v9

    add-int/2addr v0, v3

    aget v0, v7, v0

    aput v0, v6, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-class v0, Lcom/facebook/appevents/ml/Operator;

    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v11
.end method

.method public static final l(Lcom/facebook/appevents/ml/MTensor;)Lcom/facebook/appevents/ml/MTensor;
    .locals 16

    const-class v0, Lcom/facebook/appevents/ml/Operator;

    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    return-object v15

    :cond_0
    :try_start_0
    const-string v0, ""

    move-object/from16 v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/appevents/ml/MTensor;->a:[I

    const/4 v3, 0x0

    aget v13, v0, v3

    const/4 v2, 0x1

    aget v12, v0, v2

    const/4 v1, 0x2

    aget v11, v0, v1

    new-instance v10, Lcom/facebook/appevents/ml/MTensor;

    const/4 v0, 0x3

    new-array v0, v0, [I

    aput v11, v0, v3

    aput v12, v0, v2

    aput v13, v0, v1

    invoke-direct {v10, v0}, Lcom/facebook/appevents/ml/MTensor;-><init>([I)V

    iget-object v9, v4, Lcom/facebook/appevents/ml/MTensor;->c:[F

    iget-object v8, v10, Lcom/facebook/appevents/ml/MTensor;->c:[F

    if-lez v13, :cond_3

    const/4 v14, 0x0

    goto :goto_1

    :goto_0
    if-lt v3, v11, :cond_6

    :cond_1
    if-lt v5, v12, :cond_4

    :cond_2
    if-lt v6, v13, :cond_5

    :cond_3
    return-object v10

    :cond_4
    move v7, v5

    goto :goto_2

    :cond_5
    move v14, v6

    :goto_1
    add-int/lit8 v6, v14, 0x1

    if-lez v12, :cond_2

    const/4 v7, 0x0

    :goto_2
    add-int/lit8 v5, v7, 0x1

    if-lez v11, :cond_1

    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    move v4, v3

    :goto_3
    add-int/lit8 v3, v4, 0x1

    mul-int v2, v4, v13

    mul-int/2addr v2, v12

    mul-int v0, v7, v13

    add-int/2addr v2, v0

    add-int/2addr v2, v14

    mul-int v1, v14, v12

    mul-int/2addr v1, v11

    mul-int v0, v7, v11

    add-int/2addr v1, v0

    add-int/2addr v1, v4

    aget v0, v9, v1

    aput v0, v8, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-class v0, Lcom/facebook/appevents/ml/Operator;

    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v15
.end method
