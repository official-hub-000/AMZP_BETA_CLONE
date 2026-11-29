.class public final LA0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/blurrr/repository/IPurchaseDetainmentRepository;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo9/a;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/TypeParameterResolver;Lkotlin/Lazy;)V
    .locals 1

    const-string v0, "typeParameterResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/b;->d:Ljava/lang/Object;

    iput-object p2, p0, LA0/b;->a:Ljava/lang/Object;

    iput-object p3, p0, LA0/b;->e:Ljava/lang/Object;

    iput-object p3, p0, LA0/b;->b:Ljava/lang/Object;

    new-instance p1, Lm6/i;

    const-string p3, "typeParameterResolver"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lm6/i;->n:Ljava/lang/Object;

    iput-object p2, p1, Lm6/i;->t:Ljava/lang/Object;

    new-instance p2, Lorg/apache/tika/config/b;

    const/16 p3, 0x11

    invoke-direct {p2, p3}, Lorg/apache/tika/config/b;-><init>(I)V

    new-instance p3, LX3/a;

    invoke-direct {p3, p2}, LX3/a;-><init>(Lorg/apache/tika/config/b;)V

    iput-object p3, p1, Lm6/i;->u:Ljava/lang/Object;

    iput-object p1, p0, LA0/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LV5/j;LA0/f;LZ5/a;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectManageRepository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/b;->b:Ljava/lang/Object;

    iput-object p2, p0, LA0/b;->d:Ljava/lang/Object;

    iput-object p3, p0, LA0/b;->a:Ljava/lang/Object;

    iput-object p4, p0, LA0/b;->e:Ljava/lang/Object;

    iput-object p5, p0, LA0/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;LA0/f;LZ5/a;Lus/pinguo/blurrr/repository/font/FontRepository;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectManageRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontRepository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/b;->b:Ljava/lang/Object;

    iput-object p2, p0, LA0/b;->d:Ljava/lang/Object;

    iput-object p3, p0, LA0/b;->a:Ljava/lang/Object;

    iput-object p4, p0, LA0/b;->e:Ljava/lang/Object;

    iput-object p5, p0, LA0/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 9

    const-string v0, "OUID"

    iget-object v1, p0, LA0/b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LA0/b;->a:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LA0/b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, LA0/b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/16 v5, 0x40

    invoke-virtual {p1, v1, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_2

    array-length v1, p1

    if-lez v1, :cond_2

    aget-object p1, p1, v3

    const-string v1, "SHA1"

    invoke-virtual {p1}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p1

    :try_start_1
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v5, p1

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_1

    aget-byte v7, p1, v6

    and-int/lit16 v7, v7, 0xff

    or-int/lit16 v7, v7, 0x100

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    invoke-virtual {v7, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_3
    iput-object v4, p0, LA0/b;->e:Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, LA0/b;->d:Ljava/lang/Object;

    check-cast p1, Lcom/alipay/sdk/m/a/a;

    iget-object v1, p0, LA0/b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LA0/b;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, LR3/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    const-string v6, "com.heytap.openid.IOpenID"

    :try_start_2
    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p1, LR3/a;->n:Landroid/os/IBinder;

    invoke-interface {p0, v2, v4, v5, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p0, ""

    :cond_4
    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public b()Lg7/G;
    .locals 9

    iget-object v0, p0, LA0/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-string v0, " timestamp"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, LA0/b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, " type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, LA0/b;->e:Ljava/lang/Object;

    check-cast v1, Lg7/l0;

    if-nez v1, :cond_2

    const-string v1, " app"

    invoke-static {v0, v1}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, LA0/b;->b:Ljava/lang/Object;

    check-cast v1, Lg7/m0;

    if-nez v1, :cond_3

    const-string v1, " device"

    invoke-static {v0, v1}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v2, Lg7/G;

    iget-object v0, p0, LA0/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LA0/b;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LA0/b;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lg7/l0;

    iget-object v0, p0, LA0/b;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lg7/m0;

    iget-object p0, p0, LA0/b;->c:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lg7/n0;

    invoke-direct/range {v2 .. v8}, Lg7/G;-><init>(JLjava/lang/String;Lg7/l0;Lg7/m0;Lg7/n0;)V

    return-object v2

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c()Lg7/N;
    .locals 10

    iget-object v0, p0, LA0/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-string v0, " pc"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, LA0/b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, " symbol"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, LA0/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2

    const-string v1, " offset"

    invoke-static {v0, v1}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, LA0/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_3

    const-string v1, " importance"

    invoke-static {v0, v1}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v2, Lg7/N;

    iget-object v0, p0, LA0/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, p0, LA0/b;->a:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, LA0/b;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    iget-object v0, p0, LA0/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object p0, p0, LA0/b;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct/range {v2 .. v9}, Lg7/N;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d(Ljava/lang/String;ILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p4

    instance-of v3, v1, LA0/a;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, LA0/a;

    iget v4, v3, LA0/a;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LA0/a;->A:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, LA0/a;

    invoke-direct {v3, v0, v1}, LA0/a;-><init>(LA0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, LA0/a;->y:Ljava/lang/Object;

    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v11, LA0/a;->A:I

    const/4 v14, 0x3

    const/4 v10, 0x2

    const/4 v15, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v15, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v14, :cond_1

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v11, LA0/a;->x:I

    iget-object v2, v11, LA0/a;->v:LW7/d;

    iget-object v3, v11, LA0/a;->u:LW7/i;

    iget-object v4, v11, LA0/a;->t:Ljava/lang/String;

    iget-object v5, v11, LA0/a;->n:LA0/b;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v12

    goto/16 :goto_5

    :cond_3
    iget v0, v11, LA0/a;->x:I

    iget-object v2, v11, LA0/a;->w:Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object v3, v11, LA0/a;->v:LW7/d;

    iget-object v4, v11, LA0/a;->u:LW7/i;

    iget-object v5, v11, LA0/a;->t:Ljava/lang/String;

    iget-object v6, v11, LA0/a;->n:LA0/b;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v14, v0

    move-object v0, v6

    move-object v8, v11

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, LA0/b;->b:Ljava/lang/Object;

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    invoke-virtual {v1, v2}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v4, v3, LW7/s;->B:LW7/d;

    if-nez v4, :cond_6

    goto/16 :goto_b

    :cond_6
    iget v3, v3, LW7/s;->v:I

    sub-int v3, p2, v3

    if-nez p3, :cond_7

    iget-object v5, v0, LA0/b;->d:Ljava/lang/Object;

    check-cast v5, LA0/e;

    invoke-virtual {v5, v2}, LA0/e;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    goto :goto_2

    :cond_7
    move-object/from16 v5, p3

    :goto_2
    iget-object v6, v0, LA0/b;->a:Ljava/lang/Object;

    check-cast v6, LA0/g;

    invoke-virtual {v6, v3, v5}, LA0/g;->b(ILjava/util/List;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-eqz v6, :cond_9

    iget-object v7, v0, LA0/b;->e:Ljava/lang/Object;

    check-cast v7, LA0/e;

    iget v8, v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iget v9, v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v9}, Ljava/lang/Integer;-><init>(I)V

    iget-object v9, v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    iget-object v6, v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    iput-object v0, v11, LA0/a;->n:LA0/b;

    iput-object v2, v11, LA0/a;->t:Ljava/lang/String;

    iput-object v1, v11, LA0/a;->u:LW7/i;

    iput-object v4, v11, LA0/a;->v:LW7/d;

    iput-object v5, v11, LA0/a;->w:Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iput v3, v11, LA0/a;->x:I

    iput v15, v11, LA0/a;->A:I

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move-object/from16 v17, v1

    move-object v1, v7

    move-object v7, v6

    move-object v6, v9

    const/4 v9, 0x4

    move-object/from16 v22, v14

    move v14, v3

    move v3, v8

    move-object v8, v11

    move-object v11, v5

    move-object/from16 v5, v22

    invoke-static/range {v1 .. v9}, LA0/e;->k(LA0/e;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_8

    goto/16 :goto_a

    :cond_8
    move-object/from16 v5, p1

    move-object v2, v11

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v2

    move-object v2, v3

    move-object v3, v4

    goto :goto_4

    :cond_9
    move-object/from16 v17, v1

    move v14, v3

    move-object/from16 v16, v4

    move-object v8, v11

    move-object v11, v5

    move-object/from16 v5, p1

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    :goto_4
    if-eqz v11, :cond_b

    iget-object v1, v0, LA0/b;->e:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, LA0/e;

    iget v6, v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iget v1, v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v9, v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    iget-object v1, v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    iput-object v0, v8, LA0/a;->n:LA0/b;

    iput-object v5, v8, LA0/a;->t:Ljava/lang/String;

    iput-object v3, v8, LA0/a;->u:LW7/i;

    iput-object v2, v8, LA0/a;->v:LW7/d;

    iput-object v12, v8, LA0/a;->w:Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iput v14, v8, LA0/a;->x:I

    iput v10, v8, LA0/a;->A:I

    move-object v11, v8

    move-object v8, v7

    const/4 v7, 0x0

    move-object v10, v12

    const/4 v12, 0x4

    move-object/from16 v22, v10

    move-object v10, v1

    move-object/from16 v1, v22

    invoke-static/range {v4 .. v12}, LA0/e;->k(LA0/e;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_a

    goto/16 :goto_a

    :cond_a
    move-object v6, v0

    move v0, v14

    :goto_5
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v14, v0

    move-object v0, v6

    goto :goto_6

    :cond_b
    move-object v11, v8

    move-object v1, v12

    :goto_6
    iget-object v4, v0, LA0/b;->c:Ljava/lang/Object;

    check-cast v4, Lus/pinguo/blurrr/repository/curve/CurveRepository;

    invoke-interface {v4}, Lus/pinguo/blurrr/repository/curve/CurveRepository;->b()Lus/pinguo/blurrr/repository/curve/Curve;

    move-result-object v4

    invoke-virtual {v4}, Lus/pinguo/blurrr/repository/curve/Curve;->getToPair()Lkotlin/Pair;

    move-result-object v6

    sget-object v7, Lcom/pinguo/blurrr/model/domain/BlendType;->OPACITY:Lcom/pinguo/blurrr/model/domain/BlendType;

    invoke-virtual {v2, v7}, LW7/d;->b(Lcom/pinguo/blurrr/model/domain/BlendType;)LW7/D;

    move-result-object v2

    new-instance v16, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-virtual {v4}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    move-result v17

    invoke-virtual {v2, v14}, LW7/D;->d(I)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v19

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Landroid/graphics/PointF;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Landroid/graphics/PointF;

    move/from16 v18, v14

    invoke-direct/range {v16 .. v21}, Lcom/pinguo/blurrr/model/domain/KeyFrame;-><init>(IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    move-object/from16 v4, v16

    iget-object v6, v0, LA0/b;->d:Ljava/lang/Object;

    check-cast v6, LA0/e;

    invoke-virtual {v6, v5}, LA0/e;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v4}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_8

    :cond_c
    move-object v7, v6

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v9, v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-static {v8, v9}, LC/a;->A(Ljava/util/ArrayList;I)V

    goto :goto_7

    :cond_d
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v14}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lkotlin/collections/u;->J(Ljava/util/List;)V

    :cond_e
    :goto_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v15, :cond_f

    invoke-static {v6}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object v4, v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_9

    :cond_f
    iget-object v4, v2, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    :goto_9
    invoke-virtual {v2, v4, v6}, LW7/D;->b(Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;)LW7/D;

    move-result-object v2

    iget-object v0, v0, LA0/b;->b:Ljava/lang/Object;

    check-cast v0, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v3, v3, LW7/s;->n:Ljava/lang/String;

    iput-object v1, v11, LA0/a;->n:LA0/b;

    iput-object v1, v11, LA0/a;->t:Ljava/lang/String;

    iput-object v1, v11, LA0/a;->u:LW7/i;

    iput-object v1, v11, LA0/a;->v:LW7/d;

    iput-object v1, v11, LA0/a;->w:Lcom/pinguo/blurrr/model/domain/KeyFrame;

    const/4 v1, 0x3

    iput v1, v11, LA0/a;->A:I

    invoke-interface {v0, v3, v5, v2, v11}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->n(Ljava/lang/String;Ljava/lang/String;LW7/D;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_10

    :goto_a
    return-object v13

    :cond_10
    return-object v0

    :cond_11
    :goto_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public e(Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;ILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p5

    instance-of v1, v0, LA0/c;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LA0/c;

    iget v2, v1, LA0/c;->F:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LA0/c;->F:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, LA0/c;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, LA0/c;-><init>(LA0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, LA0/c;->D:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, LA0/c;->F:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v2, v1, LA0/c;->B:I

    iget-object v4, v1, LA0/c;->v:Ljava/util/Iterator;

    iget-object v10, v1, LA0/c;->u:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v1, LA0/c;->t:Ljava/lang/String;

    iget-object v12, v1, LA0/c;->n:LA0/b;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v6, v8

    const/4 v7, 0x0

    move v8, v5

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v1, LA0/c;->C:I

    iget v4, v1, LA0/c;->B:I

    iget-object v10, v1, LA0/c;->z:LW7/P;

    iget-object v11, v1, LA0/c;->y:LW7/i;

    iget-object v12, v1, LA0/c;->x:LW7/s;

    iget-object v13, v1, LA0/c;->w:Lcom/pinguo/blurrr/model/domain/TransformType;

    iget-object v14, v1, LA0/c;->v:Ljava/util/Iterator;

    iget-object v15, v1, LA0/c;->u:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v7, v1, LA0/c;->t:Ljava/lang/String;

    iget-object v5, v1, LA0/c;->n:LA0/b;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v25, v1

    move-object v1, v0

    move v0, v6

    goto/16 :goto_6

    :cond_3
    iget v2, v1, LA0/c;->C:I

    iget v4, v1, LA0/c;->B:I

    iget-object v5, v1, LA0/c;->A:Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object v7, v1, LA0/c;->z:LW7/P;

    iget-object v10, v1, LA0/c;->y:LW7/i;

    iget-object v11, v1, LA0/c;->x:LW7/s;

    iget-object v12, v1, LA0/c;->w:Lcom/pinguo/blurrr/model/domain/TransformType;

    iget-object v13, v1, LA0/c;->v:Ljava/util/Iterator;

    iget-object v14, v1, LA0/c;->u:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v1, LA0/c;->t:Ljava/lang/String;

    iget-object v6, v1, LA0/c;->n:LA0/b;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, La/a;->b(Lai/blurrr/video/editor/TransformUiType;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    check-cast v0, Ljava/lang/Iterable;

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_6

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    move v7, v8

    goto/16 :goto_f

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v4, p4

    move-object v13, v0

    move-object v5, v1

    move-object/from16 v0, p1

    move/from16 v1, p3

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/pinguo/blurrr/model/domain/TransformType;

    iget-object v7, v2, LA0/b;->b:Ljava/lang/Object;

    check-cast v7, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v7}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v10

    if-nez v10, :cond_7

    move-object v11, v0

    move v6, v8

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x3

    goto/16 :goto_e

    :cond_7
    invoke-virtual {v10, v0}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v11

    if-eqz v11, :cond_8

    iget-object v7, v11, LW7/s;->A:LW7/P;

    if-nez v7, :cond_9

    :cond_8
    move-object/from16 v18, v0

    move-object/from16 p0, v4

    move-object/from16 v25, v5

    move v6, v8

    const/4 v7, 0x0

    const/4 v8, 0x3

    goto/16 :goto_d

    :cond_9
    iget v12, v11, LW7/s;->v:I

    sub-int v12, v1, v12

    if-nez v4, :cond_a

    iget-object v14, v2, LA0/b;->d:Ljava/lang/Object;

    check-cast v14, LA0/e;

    invoke-virtual {v14, v0, v6}, LA0/e;->j(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/TransformType;)Ljava/util/List;

    move-result-object v14

    goto :goto_2

    :cond_a
    move-object v14, v4

    :goto_2
    iget-object v15, v2, LA0/b;->a:Ljava/lang/Object;

    check-cast v15, LA0/g;

    invoke-virtual {v15, v12, v14}, LA0/g;->b(ILjava/util/List;)Lkotlin/Pair;

    move-result-object v14

    invoke-virtual {v14}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-virtual {v14}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-eqz v15, :cond_c

    iget-object v9, v2, LA0/b;->e:Ljava/lang/Object;

    move-object/from16 v17, v9

    check-cast v17, LA0/f;

    iget v9, v15, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iget v8, v15, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    move-object/from16 p0, v4

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v8}, Ljava/lang/Integer;-><init>(I)V

    iget-object v8, v15, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    iget-object v15, v15, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    iput-object v2, v5, LA0/c;->n:LA0/b;

    iput-object v0, v5, LA0/c;->t:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object/from16 v0, p0

    check-cast v0, Ljava/util/List;

    iput-object v0, v5, LA0/c;->u:Ljava/util/List;

    iput-object v13, v5, LA0/c;->v:Ljava/util/Iterator;

    iput-object v6, v5, LA0/c;->w:Lcom/pinguo/blurrr/model/domain/TransformType;

    iput-object v11, v5, LA0/c;->x:LW7/s;

    iput-object v10, v5, LA0/c;->y:LW7/i;

    iput-object v7, v5, LA0/c;->z:LW7/P;

    iput-object v14, v5, LA0/c;->A:Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iput v1, v5, LA0/c;->B:I

    iput v12, v5, LA0/c;->C:I

    const/4 v0, 0x1

    iput v0, v5, LA0/c;->F:I

    const/16 v21, 0x0

    const/16 v26, 0x8

    move-object/from16 v22, v4

    move-object/from16 v25, v5

    move-object/from16 v19, v6

    move-object/from16 v23, v8

    move/from16 v20, v9

    move-object/from16 v24, v15

    invoke-static/range {v17 .. v26}, LA0/f;->j(LA0/f;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/TransformType;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto/16 :goto_b

    :cond_b
    move v4, v1

    move-object v6, v2

    move v2, v12

    move-object v5, v14

    move-object/from16 v15, v18

    move-object/from16 v12, v19

    move-object/from16 v1, v25

    move-object/from16 v14, p0

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v15

    move-object v15, v14

    move-object v14, v5

    move-object v5, v6

    move-object v6, v12

    :goto_4
    move-object v12, v11

    move-object v11, v10

    move-object v10, v7

    goto :goto_5

    :cond_c
    move-object/from16 v18, v0

    move-object/from16 p0, v4

    move-object/from16 v25, v5

    move-object/from16 v19, v6

    move-object/from16 v15, p0

    move v4, v1

    move-object v5, v2

    move v2, v12

    move-object/from16 v1, v25

    goto :goto_4

    :goto_5
    if-eqz v14, :cond_e

    iget-object v7, v5, LA0/b;->e:Ljava/lang/Object;

    move-object/from16 v17, v7

    check-cast v17, LA0/f;

    iget v7, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iget v8, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    iget-object v8, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    iget-object v14, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    iput-object v5, v1, LA0/c;->n:LA0/b;

    iput-object v0, v1, LA0/c;->t:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object v0, v15

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, LA0/c;->u:Ljava/util/List;

    iput-object v13, v1, LA0/c;->v:Ljava/util/Iterator;

    iput-object v6, v1, LA0/c;->w:Lcom/pinguo/blurrr/model/domain/TransformType;

    iput-object v12, v1, LA0/c;->x:LW7/s;

    iput-object v11, v1, LA0/c;->y:LW7/i;

    iput-object v10, v1, LA0/c;->z:LW7/P;

    const/4 v0, 0x0

    iput-object v0, v1, LA0/c;->A:Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iput v4, v1, LA0/c;->B:I

    iput v2, v1, LA0/c;->C:I

    const/4 v0, 0x2

    iput v0, v1, LA0/c;->F:I

    const/16 v21, 0x0

    const/16 v26, 0x8

    move-object/from16 v25, v1

    move-object/from16 v19, v6

    move/from16 v20, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v24, v14

    invoke-static/range {v17 .. v26}, LA0/f;->j(LA0/f;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/TransformType;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    goto/16 :goto_b

    :cond_d
    move-object v14, v13

    move-object/from16 v7, v18

    move-object/from16 v13, v19

    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v2

    move v2, v4

    move-object v4, v10

    move-object v10, v13

    move-object v13, v14

    move-object v14, v5

    move-object v5, v12

    move-object v12, v11

    move-object v11, v7

    move-object/from16 v1, v25

    goto :goto_7

    :cond_e
    move-object/from16 v18, v0

    move-object/from16 v25, v1

    move-object/from16 v19, v6

    const/4 v0, 0x2

    move v6, v2

    move v2, v4

    move-object v14, v5

    move-object v4, v10

    move-object v5, v12

    move-object/from16 v10, v19

    move-object v12, v11

    move-object/from16 v11, v18

    :goto_7
    iget-object v7, v14, LA0/b;->c:Ljava/lang/Object;

    check-cast v7, Lus/pinguo/blurrr/repository/curve/CurveRepository;

    invoke-interface {v7}, Lus/pinguo/blurrr/repository/curve/CurveRepository;->b()Lus/pinguo/blurrr/repository/curve/Curve;

    move-result-object v7

    invoke-virtual {v7}, Lus/pinguo/blurrr/repository/curve/Curve;->getToPair()Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v4, v10}, LW7/P;->b(Lcom/pinguo/blurrr/model/domain/TransformType;)LW7/D;

    move-result-object v4

    new-instance v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-virtual {v7}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    move-result v7

    move-object/from16 v16, v5

    move v5, v7

    invoke-virtual {v4, v6}, LW7/D;->d(I)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v7

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/graphics/PointF;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    move-object/from16 p0, v15

    move-object/from16 v0, v16

    move-object v15, v4

    move-object v4, v9

    move-object v9, v8

    move-object/from16 v8, v17

    invoke-direct/range {v4 .. v9}, Lcom/pinguo/blurrr/model/domain/KeyFrame;-><init>(IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v5, v14, LA0/b;->d:Ljava/lang/Object;

    check-cast v5, LA0/e;

    invoke-virtual {v5, v11, v10}, LA0/e;->j(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/TransformType;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-static {v4}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_9

    :cond_f
    move-object v7, v5

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v9, v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-static {v8, v9}, LC/a;->A(Ljava/util/ArrayList;I)V

    goto :goto_8

    :cond_10
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lkotlin/collections/u;->J(Ljava/util/List;)V

    :cond_11
    :goto_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_12

    invoke-static {v5}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object v4, v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_a

    :cond_12
    iget-object v4, v15, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    :goto_a
    invoke-virtual {v15, v4, v5}, LW7/D;->b(Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;)LW7/D;

    move-result-object v4

    iget-object v0, v0, LW7/s;->A:LW7/P;

    invoke-virtual {v0, v10, v4}, LW7/P;->c(Lcom/pinguo/blurrr/model/domain/TransformType;LW7/D;)LW7/P;

    iget-object v0, v14, LA0/b;->b:Ljava/lang/Object;

    check-cast v0, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v5, v12, LW7/s;->n:Ljava/lang/String;

    iput-object v14, v1, LA0/c;->n:LA0/b;

    iput-object v11, v1, LA0/c;->t:Ljava/lang/String;

    move-object/from16 v15, p0

    check-cast v15, Ljava/util/List;

    iput-object v15, v1, LA0/c;->u:Ljava/util/List;

    iput-object v13, v1, LA0/c;->v:Ljava/util/Iterator;

    const/4 v7, 0x0

    iput-object v7, v1, LA0/c;->w:Lcom/pinguo/blurrr/model/domain/TransformType;

    iput-object v7, v1, LA0/c;->x:LW7/s;

    iput-object v7, v1, LA0/c;->y:LW7/i;

    iput-object v7, v1, LA0/c;->z:LW7/P;

    iput-object v7, v1, LA0/c;->A:Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iput v2, v1, LA0/c;->B:I

    const/4 v8, 0x3

    iput v8, v1, LA0/c;->F:I

    invoke-interface {v0, v5, v11, v4, v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->n(Ljava/lang/String;Ljava/lang/String;LW7/D;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    :goto_b
    return-object v3

    :cond_13
    move-object/from16 v10, p0

    move-object v4, v13

    move-object v12, v14

    :goto_c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v5, v1

    move v1, v2

    move-object v13, v4

    move-object v4, v10

    move-object v2, v12

    goto :goto_e

    :goto_d
    move-object/from16 v4, p0

    move-object/from16 v11, v18

    move-object/from16 v5, v25

    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_14

    const/4 v7, 0x0

    goto :goto_f

    :cond_14
    move v8, v6

    move-object v0, v11

    goto/16 :goto_1

    :cond_15
    move v6, v8

    move v7, v6

    :goto_f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    instance-of v5, v4, Lai/blurrr/video/editor/text/usecase/k;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lai/blurrr/video/editor/text/usecase/k;

    iget v6, v5, Lai/blurrr/video/editor/text/usecase/k;->D:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lai/blurrr/video/editor/text/usecase/k;->D:I

    goto :goto_0

    :cond_0
    new-instance v5, Lai/blurrr/video/editor/text/usecase/k;

    invoke-direct {v5, v0, v4}, Lai/blurrr/video/editor/text/usecase/k;-><init>(LA0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v4, v5, Lai/blurrr/video/editor/text/usecase/k;->B:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, Lai/blurrr/video/editor/text/usecase/k;->D:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    invoke-static {v4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v5, Lai/blurrr/video/editor/text/usecase/k;->v:Ljava/lang/Comparable;

    check-cast v0, LW7/s;

    iget-object v1, v5, Lai/blurrr/video/editor/text/usecase/k;->u:Ljava/lang/Comparable;

    check-cast v1, LW7/i;

    iget-object v2, v5, Lai/blurrr/video/editor/text/usecase/k;->t:Ljava/lang/String;

    iget-object v3, v5, Lai/blurrr/video/editor/text/usecase/k;->n:LA0/b;

    invoke-static {v4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :goto_1
    move-object v15, v0

    goto/16 :goto_7

    :cond_3
    iget-boolean v0, v5, Lai/blurrr/video/editor/text/usecase/k;->A:Z

    iget-object v1, v5, Lai/blurrr/video/editor/text/usecase/k;->z:LW7/L;

    iget-object v2, v5, Lai/blurrr/video/editor/text/usecase/k;->y:LW7/s;

    iget-object v3, v5, Lai/blurrr/video/editor/text/usecase/k;->x:LW7/i;

    iget-object v7, v5, Lai/blurrr/video/editor/text/usecase/k;->w:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iget-object v10, v5, Lai/blurrr/video/editor/text/usecase/k;->v:Ljava/lang/Comparable;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v5, Lai/blurrr/video/editor/text/usecase/k;->u:Ljava/lang/Comparable;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v5, Lai/blurrr/video/editor/text/usecase/k;->t:Ljava/lang/String;

    iget-object v14, v5, Lai/blurrr/video/editor/text/usecase/k;->n:LA0/b;

    invoke-static {v4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move/from16 v22, v0

    move-object v15, v1

    move-object v1, v3

    move-object/from16 v16, v12

    goto/16 :goto_3

    :cond_4
    invoke-static {v4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v4, v0, LA0/b;->d:Ljava/lang/Object;

    check-cast v4, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-interface {v4}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->n()Lkotlinx/coroutines/flow/a1;

    move-result-object v4

    iget-object v4, v4, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    goto/16 :goto_9

    :cond_5
    invoke-static {v3}, Lm/g;->B(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_9

    :cond_6
    iget-object v4, v0, LA0/b;->b:Ljava/lang/Object;

    check-cast v4, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    move-object/from16 v12, p1

    invoke-interface {v4, v12}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v4

    if-nez v4, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    invoke-virtual {v4, v1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v12

    if-nez v12, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    iget-object v13, v12, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v14, v13, LW7/L;

    if-eqz v14, :cond_9

    check-cast v13, LW7/L;

    goto :goto_2

    :cond_9
    move-object v13, v11

    :goto_2
    if-nez v13, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_a
    iget-object v14, v0, LA0/b;->c:Ljava/lang/Object;

    check-cast v14, Lus/pinguo/blurrr/repository/font/FontRepository;

    iput-object v0, v5, Lai/blurrr/video/editor/text/usecase/k;->n:LA0/b;

    iput-object v1, v5, Lai/blurrr/video/editor/text/usecase/k;->t:Ljava/lang/String;

    iput-object v2, v5, Lai/blurrr/video/editor/text/usecase/k;->u:Ljava/lang/Comparable;

    iput-object v3, v5, Lai/blurrr/video/editor/text/usecase/k;->v:Ljava/lang/Comparable;

    iput-object v7, v5, Lai/blurrr/video/editor/text/usecase/k;->w:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iput-object v4, v5, Lai/blurrr/video/editor/text/usecase/k;->x:LW7/i;

    iput-object v12, v5, Lai/blurrr/video/editor/text/usecase/k;->y:LW7/s;

    iput-object v13, v5, Lai/blurrr/video/editor/text/usecase/k;->z:LW7/L;

    move/from16 v15, p5

    iput-boolean v15, v5, Lai/blurrr/video/editor/text/usecase/k;->A:Z

    iput v10, v5, Lai/blurrr/video/editor/text/usecase/k;->D:I

    invoke-interface {v14, v2, v5}, Lus/pinguo/blurrr/repository/font/FontRepository;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_b

    goto/16 :goto_8

    :cond_b
    move-object v14, v0

    move-object/from16 v16, v2

    move-object v2, v12

    move/from16 v22, v15

    move-object v15, v13

    move-object v13, v1

    move-object v1, v4

    move-object v4, v10

    move-object v10, v3

    :goto_3
    check-cast v4, Lus/pinguo/blurrr/repository/font/b;

    if-eqz v4, :cond_d

    iget-object v0, v4, Lus/pinguo/blurrr/repository/font/b;->a:Ljava/lang/String;

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    :goto_4
    move-object/from16 v23, v0

    goto :goto_6

    :cond_d
    :goto_5
    const-string v0, ""

    goto :goto_4

    :goto_6
    new-instance v0, Lc8/b;

    invoke-direct {v0, v10}, Lc8/b;-><init>(Ljava/lang/String;)V

    const/16 v21, 0x0

    const/16 v24, 0x1fa

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v24}, LW7/L;->e(LW7/L;Ljava/lang/String;Lc8/a;Lc8/b;Lc8/a;Lc8/a;Lc8/a;ZLjava/lang/String;I)LW7/L;

    move-result-object v30

    const/16 v36, 0x0

    const/16 v37, 0x1fbf

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v23, v2

    invoke-static/range {v23 .. v37}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v0

    iget-object v2, v14, LA0/b;->e:Ljava/lang/Object;

    check-cast v2, LZ5/a;

    invoke-virtual {v7}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object v3

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result v3

    iput-object v14, v5, Lai/blurrr/video/editor/text/usecase/k;->n:LA0/b;

    iput-object v13, v5, Lai/blurrr/video/editor/text/usecase/k;->t:Ljava/lang/String;

    iput-object v1, v5, Lai/blurrr/video/editor/text/usecase/k;->u:Ljava/lang/Comparable;

    iput-object v0, v5, Lai/blurrr/video/editor/text/usecase/k;->v:Ljava/lang/Comparable;

    iput-object v11, v5, Lai/blurrr/video/editor/text/usecase/k;->w:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iput-object v11, v5, Lai/blurrr/video/editor/text/usecase/k;->x:LW7/i;

    iput-object v11, v5, Lai/blurrr/video/editor/text/usecase/k;->y:LW7/s;

    iput-object v11, v5, Lai/blurrr/video/editor/text/usecase/k;->z:LW7/L;

    iput v9, v5, Lai/blurrr/video/editor/text/usecase/k;->D:I

    invoke-virtual {v2, v0, v3, v5}, LZ5/a;->H(LW7/s;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_e

    goto :goto_8

    :cond_e
    move-object v2, v13

    move-object v3, v14

    goto/16 :goto_1

    :goto_7
    check-cast v4, Lkotlin/Pair;

    if-nez v4, :cond_f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_f
    iget-object v0, v15, LW7/s;->A:LW7/P;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v0, v7, v4}, LW7/P;->e(FF)LW7/P;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0x1eff

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v15 .. v29}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v0

    iget-object v3, v3, LA0/b;->a:Ljava/lang/Object;

    check-cast v3, LA0/f;

    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    iput-object v11, v5, Lai/blurrr/video/editor/text/usecase/k;->n:LA0/b;

    iput-object v11, v5, Lai/blurrr/video/editor/text/usecase/k;->t:Ljava/lang/String;

    iput-object v11, v5, Lai/blurrr/video/editor/text/usecase/k;->u:Ljava/lang/Comparable;

    iput-object v11, v5, Lai/blurrr/video/editor/text/usecase/k;->v:Ljava/lang/Comparable;

    iput v8, v5, Lai/blurrr/video/editor/text/usecase/k;->D:I

    invoke-virtual {v3, v1, v2, v0, v5}, LA0/f;->f(Ljava/lang/String;Ljava/lang/String;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    :goto_8
    return-object v6

    :cond_10
    return-object v0

    :cond_11
    :goto_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lai/blurrr/video/editor/text/usecase/l;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lai/blurrr/video/editor/text/usecase/l;

    iget v4, v3, Lai/blurrr/video/editor/text/usecase/l;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lai/blurrr/video/editor/text/usecase/l;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Lai/blurrr/video/editor/text/usecase/l;

    invoke-direct {v3, v0, v2}, Lai/blurrr/video/editor/text/usecase/l;-><init>(LA0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lai/blurrr/video/editor/text/usecase/l;->y:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lai/blurrr/video/editor/text/usecase/l;->A:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lai/blurrr/video/editor/text/usecase/l;->v:Ljava/lang/Object;

    check-cast v0, LW7/s;

    iget-object v1, v3, Lai/blurrr/video/editor/text/usecase/l;->u:Ljava/lang/Comparable;

    check-cast v1, LW7/s;

    iget-object v5, v3, Lai/blurrr/video/editor/text/usecase/l;->t:Ljava/lang/String;

    iget-object v7, v3, Lai/blurrr/video/editor/text/usecase/l;->n:LA0/b;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :goto_1
    move-object v15, v0

    goto/16 :goto_6

    :cond_3
    iget-object v0, v3, Lai/blurrr/video/editor/text/usecase/l;->x:LW7/L;

    iget-object v1, v3, Lai/blurrr/video/editor/text/usecase/l;->w:LW7/s;

    iget-object v5, v3, Lai/blurrr/video/editor/text/usecase/l;->v:Ljava/lang/Object;

    check-cast v5, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iget-object v8, v3, Lai/blurrr/video/editor/text/usecase/l;->u:Ljava/lang/Comparable;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v3, Lai/blurrr/video/editor/text/usecase/l;->t:Ljava/lang/String;

    iget-object v11, v3, Lai/blurrr/video/editor/text/usecase/l;->n:LA0/b;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v13, v8

    move-object v1, v10

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, LA0/b;->c:Ljava/lang/Object;

    check-cast v2, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->n()Lkotlinx/coroutines/flow/a1;

    move-result-object v2

    iget-object v2, v2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iget-object v2, v0, LA0/b;->b:Ljava/lang/Object;

    check-cast v2, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v2, v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    move-object/from16 v10, p2

    invoke-virtual {v2, v10}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    iget-object v10, v2, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v11, v10, LW7/L;

    if-eqz v11, :cond_7

    check-cast v10, LW7/L;

    goto :goto_2

    :cond_7
    move-object v10, v9

    :goto_2
    if-nez v10, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    invoke-static/range {p3 .. p3}, Lh4/f;->v(Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_a

    iget-object v12, v0, LA0/b;->d:Ljava/lang/Object;

    check-cast v12, LV5/j;

    iput-object v0, v3, Lai/blurrr/video/editor/text/usecase/l;->n:LA0/b;

    iput-object v1, v3, Lai/blurrr/video/editor/text/usecase/l;->t:Ljava/lang/String;

    move-object/from16 v13, p3

    iput-object v13, v3, Lai/blurrr/video/editor/text/usecase/l;->u:Ljava/lang/Comparable;

    iput-object v5, v3, Lai/blurrr/video/editor/text/usecase/l;->v:Ljava/lang/Object;

    iput-object v2, v3, Lai/blurrr/video/editor/text/usecase/l;->w:LW7/s;

    iput-object v10, v3, Lai/blurrr/video/editor/text/usecase/l;->x:LW7/L;

    iput v8, v3, Lai/blurrr/video/editor/text/usecase/l;->A:I

    invoke-virtual {v12, v11, v3}, LV5/j;->N(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object v11, v0

    move-object v0, v10

    :goto_3
    move-object v15, v0

    :goto_4
    move-object v14, v2

    goto :goto_5

    :cond_a
    move-object/from16 v13, p3

    move-object v11, v0

    move-object v15, v10

    goto :goto_4

    :goto_5
    new-instance v0, Lc8/a;

    invoke-static {v13}, Lh4/f;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    invoke-direct {v0, v2, v8}, Lc8/a;-><init>(Ljava/lang/String;I)V

    const/16 v23, 0x0

    const/16 v24, 0x7fd

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v24}, LW7/L;->e(LW7/L;Ljava/lang/String;Lc8/a;Lc8/b;Lc8/a;Lc8/a;Lc8/a;ZLjava/lang/String;I)LW7/L;

    move-result-object v21

    const/16 v27, 0x0

    const/16 v28, 0x1fbf

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v14 .. v28}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v0

    iget-object v2, v11, LA0/b;->e:Ljava/lang/Object;

    check-cast v2, LZ5/a;

    invoke-virtual {v5}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object v5

    invoke-virtual {v5}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result v5

    iput-object v11, v3, Lai/blurrr/video/editor/text/usecase/l;->n:LA0/b;

    iput-object v1, v3, Lai/blurrr/video/editor/text/usecase/l;->t:Ljava/lang/String;

    iput-object v14, v3, Lai/blurrr/video/editor/text/usecase/l;->u:Ljava/lang/Comparable;

    iput-object v0, v3, Lai/blurrr/video/editor/text/usecase/l;->v:Ljava/lang/Object;

    iput-object v9, v3, Lai/blurrr/video/editor/text/usecase/l;->w:LW7/s;

    iput-object v9, v3, Lai/blurrr/video/editor/text/usecase/l;->x:LW7/L;

    iput v7, v3, Lai/blurrr/video/editor/text/usecase/l;->A:I

    invoke-virtual {v2, v0, v5, v3}, LZ5/a;->H(LW7/s;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    goto :goto_7

    :cond_b
    move-object v5, v1

    move-object v7, v11

    move-object v1, v14

    goto/16 :goto_1

    :goto_6
    check-cast v2, Lkotlin/Pair;

    if-nez v2, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_c
    iget-object v0, v15, LW7/s;->A:LW7/P;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0, v8, v2}, LW7/P;->e(FF)LW7/P;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0x1eff

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v15 .. v29}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v0

    iget-object v2, v7, LA0/b;->a:Ljava/lang/Object;

    check-cast v2, LA0/f;

    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    iput-object v9, v3, Lai/blurrr/video/editor/text/usecase/l;->n:LA0/b;

    iput-object v9, v3, Lai/blurrr/video/editor/text/usecase/l;->t:Ljava/lang/String;

    iput-object v9, v3, Lai/blurrr/video/editor/text/usecase/l;->u:Ljava/lang/Comparable;

    iput-object v9, v3, Lai/blurrr/video/editor/text/usecase/l;->v:Ljava/lang/Object;

    iput v6, v3, Lai/blurrr/video/editor/text/usecase/l;->A:I

    invoke-virtual {v2, v5, v1, v0, v3}, LA0/f;->f(Ljava/lang/String;Ljava/lang/String;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    :goto_7
    return-object v4

    :cond_d
    return-object v0
.end method
