.class public abstract Lpg/Tn;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Ljava/util/Map;

.field private static final j:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lpg/Tn;->hUw:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lpg/Tn;->j:Ljava/util/Map;

    return-void
.end method

.method public static final AI(Landroidx/activity/qfV;Landroid/net/Uri;ZZLTV/n;LVbv/c;LEY/XSt;Ljava/lang/String;Lnwt/A;Lns/h;Lkotlin/jvm/functions/Function2;)Z
    .locals 11

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "link"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crisperManager"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "injet"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAlightSettingsUseCase"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "importCompleteListener"

    move-object/from16 v3, p10

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpg/Tn;->w0(Landroid/net/Uri;)Lpg/cY;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LTV/xfY$rW;

    invoke-virtual {v0}, Lpg/cY;->hUw()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lpg/cY;->j()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LTV/xfY$rW;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, v1}, LTV/n;->hUw(LTV/xfY;)V

    :cond_0
    invoke-interface {v6}, LVbv/c;->E()LrKn/g;

    move-result-object v0

    invoke-interface {v0}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_1

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p2

    new-instance v0, Lpg/Tn$A;

    move-object v2, p0

    move-object v2, p0

    move v5, p3

    move-object v1, p4

    move-object v1, p4

    move-object/from16 v8, p7

    move-object v4, v3

    move-object v4, v3

    move-object v3, p1

    move-object v3, p1

    invoke-direct/range {v0 .. v10}, Lpg/Tn$A;-><init>(LTV/n;Landroidx/activity/qfV;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;ZLVbv/c;LEY/XSt;Ljava/lang/String;Lnwt/A;Lns/h;)V

    invoke-virtual {p2, v0}, Lcom/google/firebase/auth/FirebaseAuth;->x(Lcom/google/firebase/auth/FirebaseAuth$xfY;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 v2, 0x0

    move-object v0, p0

    move-object v0, p0

    move-object v1, p1

    move-object v1, p1

    move v4, p3

    move-object v5, p4

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v3, p10

    invoke-static/range {v0 .. v10}, Lpg/Tn;->rs(Landroidx/activity/qfV;Landroid/net/Uri;ZLkotlin/jvm/functions/Function2;ZLTV/n;LVbv/c;LEY/XSt;Ljava/lang/String;Lnwt/A;Lns/h;)Z

    move-result p0

    return p0
.end method

.method private static final AM(Landroid/app/ProgressDialog;Lcom/google/firebase/storage/h$xfY;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/firebase/storage/h$xfY;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/google/firebase/storage/h$xfY;->hUw()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/google/firebase/storage/h$xfY;->j()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/firebase/storage/h$xfY;->j()J

    move-result-wide v0

    const/16 v2, 0x400

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/app/ProgressDialog;->setMax(I)V

    invoke-virtual {p1}, Lcom/google/firebase/storage/h$xfY;->hUw()J

    move-result-wide v0

    div-long/2addr v0, v2

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Landroid/app/ProgressDialog;->setProgress(I)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Bb(Landroid/app/Activity;Ljava/io/File;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroid/app/ProgressDialog;Lkotlin/jvm/functions/Function1;Lcom/google/firebase/storage/h$xfY;)Lkotlin/Unit;
    .locals 7

    new-instance p7, Lpg/s;

    invoke-direct {p7, p0, p1, p2, p3}, Lpg/s;-><init>(Landroid/app/Activity;Ljava/io/File;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-static {v0, p7, p3, v0}, LFKt/D;->x(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LFKt/m;

    move-result-object p3

    new-instance v0, Lpg/K;

    move-object v2, p0

    move-object v2, p0

    move-object v5, p1

    move-object v5, p1

    move-object v1, p2

    move-object v1, p2

    move v3, p4

    move-object v4, p5

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lpg/K;-><init>(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;)V

    move-object p0, v4

    move-object p0, v4

    move v4, v3

    move-object v3, v2

    move-object v3, v2

    move-object v2, v1

    move-object v2, v1

    invoke-virtual {p3}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object p1

    sget-object p2, Landroid/os/AsyncTask$Status;->PENDING:Landroid/os/AsyncTask$Status;

    const-string p4, "Check failed."

    if-ne p1, p2, :cond_2

    invoke-virtual {p3}, LFKt/m;->x()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    const-class p5, Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException;

    invoke-static {p5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p5

    new-instance p7, LFKt/et;

    invoke-direct {p7, p1, p5, p3, v0}, LFKt/et;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;LFKt/m;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3, p7}, LFKt/m;->q(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lpg/qfV;

    move-object v6, v5

    move-object v6, v5

    move-object v5, p0

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lpg/qfV;-><init>(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;)V

    move-object v5, v6

    move-object v5, v6

    invoke-virtual {p3}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object p1

    if-ne p1, p2, :cond_1

    invoke-virtual {p3}, LFKt/m;->x()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    const-class p5, Ljava/io/IOException;

    invoke-static {p5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p5

    new-instance p7, LFKt/et;

    invoke-direct {p7, p1, p5, p3, v1}, LFKt/et;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;LFKt/m;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3, p7}, LFKt/m;->q(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lpg/Enc;

    move-object v6, v5

    move-object v6, v5

    move-object v5, p0

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lpg/Enc;-><init>(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;)V

    move-object v5, v6

    move-object v5, v6

    invoke-virtual {p3}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object p1

    if-ne p1, p2, :cond_0

    invoke-virtual {p3}, LFKt/m;->x()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    const-class p2, Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    new-instance p4, LFKt/et;

    invoke-direct {p4, p1, p2, p3, v1}, LFKt/et;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;LFKt/m;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3, p4}, LFKt/m;->q(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lpg/F;

    move-object v6, p6

    move-object v6, p6

    move v2, v4

    move-object v4, p0

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lpg/F;-><init>(ZLandroid/app/Activity;Landroid/app/ProgressDialog;Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3, v1}, LFKt/m;->H(Lkotlin/jvm/functions/Function1;)LFKt/m;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final D1(Landroid/net/Uri;)V
    .locals 5

    sget-object v0, Lpg/Tn;->hUw:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const v3, 0xf4240

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic E(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lpg/Tn;->n(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final F(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic F0(Landroid/app/Activity;Lcom/google/firebase/storage/XSt;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lpg/Tn;->K(Landroid/app/Activity;Lcom/google/firebase/storage/XSt;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic FT(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lpg/Tn;->Hm(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final GO(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downloadAndImportPackagedProject projectUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lpg/Tn;->Yd(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final Hm(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic IB(Landroid/app/Activity;Ljava/io/File;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)LAVl/qfV;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lpg/Tn;->MgY(Landroid/app/Activity;Ljava/io/File;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)LAVl/qfV;

    move-result-object p0

    return-object p0
.end method

.method private static final Jd(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;Ljava/io/IOException;)Lkotlin/Unit;
    .locals 1

    const-string v0, "e"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Unknown"

    :cond_0
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p3, p4}, Lpg/Tn;->x1(Landroid/app/Activity;Landroid/app/ProgressDialog;Ljava/io/File;)V

    new-instance p0, Landroidx/appcompat/app/CU$xfY;

    invoke-direct {p0, p1}, Landroidx/appcompat/app/CU$xfY;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_1

    const p3, 0x7f140b12

    goto :goto_0

    :cond_1
    const p3, 0x7f140916

    :goto_0
    invoke-virtual {p0, p3}, Landroidx/appcompat/app/CU$xfY;->FT(I)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    if-eqz p2, :cond_2

    const p2, 0x7f140b11

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Reason: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/CU$xfY;->X(Ljava/lang/CharSequence;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    new-instance p1, Lpg/m;

    invoke-direct {p1}, Lpg/m;-><init>()V

    const p2, 0x7f14012e

    invoke-virtual {p0, p2, p1}, Landroidx/appcompat/app/CU$xfY;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/CU$xfY;->create()Landroidx/appcompat/app/CU;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final K(Landroid/app/Activity;Lcom/google/firebase/storage/XSt;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    invoke-virtual {p1}, Lcom/google/firebase/storage/XSt;->cLW()Lcom/google/firebase/storage/F;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/firebase/storage/F;->j(Ljava/lang/String;)Lcom/google/firebase/storage/F;

    move-result-object p1

    const-string v0, "child(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpg/q;

    invoke-direct {v0, p2}, Lpg/q;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Landroid/app/ProgressDialog;

    invoke-direct {v5, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    const v0, 0x7f140b15

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setTitle(I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/app/ProgressDialog;->setProgressNumberFormat(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "getCacheDir(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "share"

    invoke-static {v0, v1}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "import_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".tmp"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-static {p0}, LFKt/h;->X(Landroid/app/Activity;)V

    invoke-virtual {p1, v3}, Lcom/google/firebase/storage/F;->X(Ljava/io/File;)Lcom/google/firebase/storage/h;

    move-result-object p1

    new-instance v0, Lpg/Ki;

    invoke-direct {v0, v5}, Lpg/Ki;-><init>(Landroid/app/ProgressDialog;)V

    new-instance v1, Lpg/Sq;

    invoke-direct {v1, v0}, Lpg/Sq;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lcom/google/firebase/storage/s;->IB(Lcom/google/firebase/storage/qfV;)Lcom/google/firebase/storage/s;

    move-result-object p1

    new-instance v1, Lpg/Y;

    move v4, p3

    move-object v2, p4

    move-object v2, p4

    move-object v6, v3

    move-object v6, v3

    move-object v3, p0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lpg/Y;-><init>(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;)V

    move-object p0, v2

    move-object p0, v2

    move-object v2, v3

    move-object v2, v3

    move-object v3, v6

    move-object v3, v6

    invoke-virtual {p1, v1}, Lcom/google/firebase/storage/s;->l(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/firebase/storage/s;

    move-result-object p1

    new-instance v1, Lpg/soy;

    move-object v8, p5

    move-object v8, p5

    move v6, v4

    move-object v7, v5

    move-object v7, v5

    move-object v4, p0

    move-object v4, p0

    move-object v5, p2

    move-object v5, p2

    invoke-direct/range {v1 .. v8}, Lpg/soy;-><init>(Landroid/app/Activity;Ljava/io/File;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroid/app/ProgressDialog;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lpg/uZ5;

    invoke-direct {p0, v1}, Lpg/uZ5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0}, Lcom/google/firebase/storage/s;->ah(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/firebase/storage/s;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic LV(Landroidx/activity/qfV;Landroid/net/Uri;ZLkotlin/jvm/functions/Function2;ZLTV/n;LVbv/c;LEY/XSt;Ljava/lang/String;Lnwt/A;Lns/h;)Z
    .locals 0

    invoke-static/range {p0 .. p10}, Lpg/Tn;->rs(Landroidx/activity/qfV;Landroid/net/Uri;ZLkotlin/jvm/functions/Function2;ZLTV/n;LVbv/c;LEY/XSt;Ljava/lang/String;Lnwt/A;Lns/h;)Z

    move-result p0

    return p0
.end method

.method private static final M(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final MgY(Landroid/app/Activity;Ljava/io/File;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)LAVl/qfV;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LAVl/TX;->AM(Landroid/content/Context;Ljava/io/File;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)LAVl/qfV;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Q(Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0}, Lpg/Tn;->XA(Landroid/net/Uri;)V

    return-void
.end method

.method private static final R(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic R6(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lpg/Tn;->e0E(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic T(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lpg/Tn;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X(Landroid/app/Activity;Ljava/io/File;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroid/app/ProgressDialog;Lkotlin/jvm/functions/Function1;Lcom/google/firebase/storage/h$xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lpg/Tn;->Bb(Landroid/app/Activity;Ljava/io/File;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroid/app/ProgressDialog;Lkotlin/jvm/functions/Function1;Lcom/google/firebase/storage/h$xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final X9x(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;)Lkotlin/Unit;
    .locals 1

    const-string v0, "e"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Unknown"

    :cond_0
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p3, p4}, Lpg/Tn;->x1(Landroid/app/Activity;Landroid/app/ProgressDialog;Ljava/io/File;)V

    new-instance p0, Landroidx/appcompat/app/CU$xfY;

    invoke-direct {p0, p1}, Landroidx/appcompat/app/CU$xfY;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_1

    const p3, 0x7f140b12

    goto :goto_0

    :cond_1
    const p3, 0x7f140916

    :goto_0
    invoke-virtual {p0, p3}, Landroidx/appcompat/app/CU$xfY;->FT(I)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    if-eqz p2, :cond_2

    const p2, 0x7f140b11

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Reason: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/CU$xfY;->X(Ljava/lang/CharSequence;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    new-instance p1, Lpg/x;

    invoke-direct {p1}, Lpg/x;-><init>()V

    const p2, 0x7f14012e

    invoke-virtual {p0, p2, p1}, Landroidx/appcompat/app/CU$xfY;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/CU$xfY;->create()Landroidx/appcompat/app/CU;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final XA(Landroid/net/Uri;)V
    .locals 5

    sget-object v0, Lpg/Tn;->hUw:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lpg/Tn;->j:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const v3, 0xf4240

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final Yd(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final Z5u(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static final Zq(Ljava/lang/String;)Lpg/cY;
    .locals 7

    const-string v0, "templateLink"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    return-object v3

    :cond_0
    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x3

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v4, "u"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "p"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lpg/cY;

    invoke-direct {v1, v0, p0}, Lpg/cY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    :goto_0
    return-object v3
.end method

.method public static synthetic ah(Lkotlin/jvm/functions/Function1;LAVl/qfV;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lpg/Tn;->cv(Lkotlin/jvm/functions/Function1;LAVl/qfV;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final ak(Landroidx/activity/qfV;Landroid/content/Intent;ZZLTV/n;LVbv/c;LEY/XSt;ZLkotlin/jvm/functions/Function2;Lnwt/A;Lns/h;)LQdR/fS;
    .locals 14

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    move-object/from16 v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crisperManager"

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onImportComplete"

    move-object/from16 v12, p8

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "injet"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAlightSettingsUseCase"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/uZ5;->hUw(Landroidx/lifecycle/soy;)Landroidx/lifecycle/MY;

    move-result-object v0

    new-instance v1, Lpg/Tn$xfY;

    const/4 v13, 0x0

    move-object v2, p0

    move-object v2, p0

    move-object v3, p1

    move-object v3, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v5, p7

    invoke-direct/range {v1 .. v13}, Lpg/Tn$xfY;-><init>(Landroidx/activity/qfV;Landroid/content/Intent;LTV/n;ZZZLVbv/c;LEY/XSt;Lnwt/A;Lns/h;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 p4, p0

    move-object/from16 p5, p1

    move-object p0, v0

    move-object p0, v0

    move-object/from16 p3, v1

    move-object p1, v2

    move-object p1, v2

    move-object/from16 p2, v3

    invoke-static/range {p0 .. p5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cD(ZLandroid/app/Activity;Landroid/app/ProgressDialog;Ljava/io/File;Lkotlin/jvm/functions/Function1;LAVl/qfV;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lpg/Tn;->z(ZLandroid/app/Activity;Landroid/app/ProgressDialog;Ljava/io/File;Lkotlin/jvm/functions/Function1;LAVl/qfV;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cLW(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lpg/Tn;->Z5u(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final cv(Lkotlin/jvm/functions/Function1;LAVl/qfV;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic db(Landroid/app/ProgressDialog;Lcom/google/firebase/storage/h$xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lpg/Tn;->AM(Landroid/app/ProgressDialog;Lcom/google/firebase/storage/h$xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Unknown"

    :cond_0
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p3, p4}, Lpg/Tn;->x1(Landroid/app/Activity;Landroid/app/ProgressDialog;Ljava/io/File;)V

    new-instance p0, Landroidx/appcompat/app/CU$xfY;

    invoke-direct {p0, p1}, Landroidx/appcompat/app/CU$xfY;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_1

    const p3, 0x7f140b12

    goto :goto_0

    :cond_1
    const p3, 0x7f140270

    :goto_0
    invoke-virtual {p0, p3}, Landroidx/appcompat/app/CU$xfY;->FT(I)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    if-eqz p2, :cond_2

    const p2, 0x7f140b11

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Reason: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/CU$xfY;->X(Ljava/lang/CharSequence;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    new-instance p1, Lpg/D;

    invoke-direct {p1}, Lpg/D;-><init>()V

    const p2, 0x7f14012e

    invoke-virtual {p0, p2, p1}, Landroidx/appcompat/app/CU$xfY;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/CU$xfY;->create()Landroidx/appcompat/app/CU;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private static final e0E(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic f(Landroidx/activity/qfV;Landroid/content/Intent;ZZLTV/n;LVbv/c;LEY/XSt;ZLkotlin/jvm/functions/Function2;Lnwt/A;Lns/h;ILjava/lang/Object;)LQdR/fS;
    .locals 12

    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v8, v0

    :goto_0
    move-object v1, p0

    move-object v1, p0

    move-object v2, p1

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    goto :goto_1

    :cond_0
    move/from16 v8, p7

    goto :goto_0

    :goto_1
    invoke-static/range {v1 .. v11}, Lpg/Tn;->ak(Landroidx/activity/qfV;Landroid/content/Intent;ZZLTV/n;LVbv/c;LEY/XSt;ZLkotlin/jvm/functions/Function2;Lnwt/A;Lns/h;)LQdR/fS;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lpg/Tn;->F(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lpg/Tn;->M(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic jE(Landroid/net/Uri;)Lpg/cY;
    .locals 0

    invoke-static {p0}, Lpg/Tn;->w0(Landroid/net/Uri;)Lpg/cY;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lpg/Tn;->nvG(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final n(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final nvG(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException;)Lkotlin/Unit;
    .locals 1

    const-string v0, "e"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Unknown"

    :cond_0
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p3, p4}, Lpg/Tn;->x1(Landroid/app/Activity;Landroid/app/ProgressDialog;Ljava/io/File;)V

    new-instance p0, Landroidx/appcompat/app/CU$xfY;

    invoke-direct {p0, p1}, Landroidx/appcompat/app/CU$xfY;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_1

    const p2, 0x7f140b12

    goto :goto_0

    :cond_1
    const p2, 0x7f140916

    :goto_0
    invoke-virtual {p0, p2}, Landroidx/appcompat/app/CU$xfY;->FT(I)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException;->cD()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException;->hUw()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException;->j()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f140ab2

    invoke-virtual {p1, p3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/CU$xfY;->X(Ljava/lang/CharSequence;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    new-instance p1, Lpg/et;

    invoke-direct {p1}, Lpg/et;-><init>()V

    const p2, 0x7f14012e

    invoke-virtual {p0, p2, p1}, Landroidx/appcompat/app/CU$xfY;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/CU$xfY;->create()Landroidx/appcompat/app/CU;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final oiZ(Landroid/net/Uri;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, Lpg/Tn;->XA(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic ojl(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;Ljava/io/IOException;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lpg/Tn;->Jd(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;Ljava/io/IOException;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pM1(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lpg/Tn;->GO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;Ljava/lang/Exception;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lpg/Tn;->e(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;Ljava/lang/Exception;)V

    return-void
.end method

.method private static final rs(Landroidx/activity/qfV;Landroid/net/Uri;ZLkotlin/jvm/functions/Function2;ZLTV/n;LVbv/c;LEY/XSt;Ljava/lang/String;Lnwt/A;Lns/h;)Z
    .locals 15

    invoke-static {p0}, Lfx/c;->E(Landroid/content/Context;)Z

    move-result v0

    const v2, 0x7f14012e

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/app/CU$xfY;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/CU$xfY;-><init>(Landroid/content/Context;)V

    const v1, 0x7f140a61

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/CU$xfY;->FT(I)Landroidx/appcompat/app/CU$xfY;

    move-result-object v0

    new-instance v1, Lpg/c;

    invoke-direct {v1}, Lpg/c;-><init>()V

    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/CU$xfY;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/CU$xfY;->create()Landroidx/appcompat/app/CU;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return v3

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_1

    move-object v0, v4

    move-object v0, v4

    :cond_1
    const-string v5, ".link"

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v5, v3, v6, v7}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v0

    move-object v4, v0

    :goto_0
    const-string v0, "/am/share/u/"

    invoke-static {v4, v0, v3, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object/from16 v2, p1

    goto :goto_1

    :cond_4
    new-instance v0, Landroidx/appcompat/app/CU$xfY;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/CU$xfY;-><init>(Landroid/content/Context;)V

    const v1, 0x7f140954

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/CU$xfY;->FT(I)Landroidx/appcompat/app/CU$xfY;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/CU$xfY;->X(Ljava/lang/CharSequence;)Landroidx/appcompat/app/CU$xfY;

    move-result-object v0

    new-instance v1, Lpg/MY;

    invoke-direct {v1}, Lpg/MY;-><init>()V

    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/CU$xfY;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object v0

    new-instance v1, Lpg/hz8;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Lpg/hz8;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/CU$xfY;->cLW(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/CU$xfY;->create()Landroidx/appcompat/app/CU;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return v3

    :goto_1
    invoke-static {v2}, Lpg/Tn;->v5(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p2, :cond_5

    return v3

    :cond_5
    new-instance v0, Landroidx/appcompat/app/CU$xfY;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/CU$xfY;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_6

    const v4, 0x7f140d10

    goto :goto_2

    :cond_6
    const v4, 0x7f140d0f

    :goto_2
    invoke-virtual {v0, v4}, Landroidx/appcompat/app/CU$xfY;->H(I)Landroidx/appcompat/app/CU$xfY;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/CU$xfY;->j(Z)Landroidx/appcompat/app/CU$xfY;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/CU$xfY;->create()Landroidx/appcompat/app/CU;

    move-result-object v4

    const-string v0, "create(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    invoke-static {v2}, Lpg/Tn;->D1(Landroid/net/Uri;)V

    invoke-static {p0}, Landroidx/lifecycle/uZ5;->hUw(Landroidx/lifecycle/soy;)Landroidx/lifecycle/MY;

    move-result-object v14

    new-instance v0, Lpg/Tn$CU;

    const/4 v13, 0x0

    move-object v1, p0

    move-object v1, p0

    move/from16 v5, p2

    move-object/from16 v9, p3

    move/from16 v7, p4

    move-object/from16 v3, p5

    move-object/from16 v6, p6

    move-object/from16 v10, p7

    move-object/from16 v8, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    invoke-direct/range {v0 .. v13}, Lpg/Tn$CU;-><init>(Landroidx/activity/qfV;Landroid/net/Uri;LTV/n;Landroidx/appcompat/app/CU;ZLVbv/c;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;LEY/XSt;Lnwt/A;Lns/h;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 p3, v0

    move/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object p0, v14

    move-object p0, v14

    invoke-static/range {p0 .. p5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic t(Landroidx/activity/qfV;Landroid/net/Uri;ZZLTV/n;LVbv/c;LEY/XSt;Ljava/lang/String;Lnwt/A;Lns/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Z
    .locals 12

    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    move-object v8, v0

    :goto_0
    move-object v1, p0

    move-object v1, p0

    move-object v2, p1

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    goto :goto_1

    :cond_0
    move-object/from16 v8, p7

    goto :goto_0

    :goto_1
    invoke-static/range {v1 .. v11}, Lpg/Tn;->AI(Landroidx/activity/qfV;Landroid/net/Uri;ZZLTV/n;LVbv/c;LEY/XSt;Ljava/lang/String;Lnwt/A;Lns/h;Lkotlin/jvm/functions/Function2;)Z

    move-result p0

    return p0
.end method

.method public static synthetic uKP(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lpg/Tn;->R(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final v5(Landroid/net/Uri;)Z
    .locals 9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const v2, 0xf4240

    int-to-long v2, v2

    div-long/2addr v0, v2

    sget-object v2, Lpg/Tn;->hUw:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    sub-long v5, v0, v5

    const-wide v7, 0x389

    const-wide/16 v7, 0x3a98

    cmp-long v2, v5, v7

    if-ltz v2, :cond_3

    sget-object v2, Lpg/Tn;->j:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_1
    sub-long/2addr v0, v3

    const-wide/16 v2, 0x1f4

    cmp-long p0, v0, v2

    if-gez p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic w(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lpg/Tn;->X9x(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final w0(Landroid/net/Uri;)Lpg/cY;
    .locals 5

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p0

    const-string v0, "getPathSegments(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    return-object v3

    :cond_0
    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x3

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v4, "u"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "p"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lpg/cY;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v2, p0}, Lpg/cY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    :goto_0
    return-object v3
.end method

.method public static synthetic x(Landroid/net/Uri;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lpg/Tn;->oiZ(Landroid/net/Uri;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private static final x1(Landroid/app/Activity;Landroid/app/ProgressDialog;Ljava/io/File;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    invoke-static {p0}, LFKt/h;->x(Landroid/app/Activity;)V

    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    return-void
.end method

.method private static final z(ZLandroid/app/Activity;Landroid/app/ProgressDialog;Ljava/io/File;Lkotlin/jvm/functions/Function1;LAVl/qfV;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lpg/Tn;->x1(Landroid/app/Activity;Landroid/app/ProgressDialog;Ljava/io/File;)V

    new-instance p2, Lpg/Zv9;

    invoke-direct {p2, p4, p5}, Lpg/Zv9;-><init>(Lkotlin/jvm/functions/Function1;LAVl/qfV;)V

    if-nez p0, :cond_0

    invoke-virtual {p5}, LAVl/qfV;->q()I

    move-result p0

    if-lez p0, :cond_0

    new-instance p0, Landroidx/appcompat/app/CU$xfY;

    invoke-direct {p0, p1}, Landroidx/appcompat/app/CU$xfY;-><init>(Landroid/content/Context;)V

    const-string p1, "Missing Media"

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/CU$xfY;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    const-string p1, "Some of the media required by the project could not be found in the project package. The package has been imported anyway, but may not work properly."

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/CU$xfY;->X(Ljava/lang/CharSequence;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    new-instance p1, Lpg/AWD;

    invoke-direct {p1, p2}, Lpg/AWD;-><init>(Lkotlin/jvm/functions/Function0;)V

    const p2, 0x7f14012e

    invoke-virtual {p0, p2, p1}, Landroidx/appcompat/app/CU$xfY;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/CU$xfY;->j(Z)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/CU$xfY;->create()Landroidx/appcompat/app/CU;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
