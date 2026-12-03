.class public abstract LFg/afx;
.super Ljava/lang/Object;


# static fields
.field private static final n:Ljava/util/Map;

.field private static final rl:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LFg/afx;->n:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LFg/afx;->rl:Ljava/util/Map;

    return-void
.end method

.method private static final B(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final D(Landroid/net/Uri;)Z
    .locals 9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const v2, 0xf4386

    sget v3, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/2addr v2, v3

    int-to-long v2, v2

    div-long/2addr v0, v2

    sget-object v2, LFg/afx;->n:Ljava/util/Map;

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

    const-wide/16 v7, 0x3a98

    cmp-long v2, v5, v7

    if-ltz v2, :cond_3

    sget-object v2, LFg/afx;->rl:Ljava/util/Map;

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

.method public static synthetic E(Landroidx/activity/ComponentActivity;Landroid/net/Uri;ZZLQmE/iF;LkgE/fuX;LxAo/I28;Ljava/lang/String;LkP/n;LnYs/Ml;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Z
    .locals 12

    sget v0, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v0, v0, -0xf3

    and-int v0, p11, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-static/range {v1 .. v11}, LFg/afx;->eF(Landroidx/activity/ComponentActivity;Landroid/net/Uri;ZZLQmE/iF;LkgE/fuX;LxAo/I28;Ljava/lang/String;LkP/n;LnYs/Ml;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0
.end method

.method private static final E2(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final FX(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic HI(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LFg/afx;->bzg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final I(Landroid/net/Uri;)V
    .locals 5

    sget-object v0, LFg/afx;->n:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LFg/afx;->rl:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const v3, 0xf4161

    sget v4, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/2addr v3, v4

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic Ik(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, LFg/afx;->P5(Landroid/content/DialogInterface;I)V

    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "BUgLEFlbQOi8rKn0AIRyHiC2q"

    invoke-static {p0}, Ls/ۖۖۖۨ;->۟ۢ۠ۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final J(Landroid/net/Uri;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, LFg/afx;->I(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic J2(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;Ljava/lang/Exception;)V
    .locals 0

    invoke-static/range {p0 .. p5}, LFg/afx;->U(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;Ljava/lang/Exception;)V

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "HNRqHyAq"

    invoke-static {p0}, Ls/ۖۖۖۡ;->۟ۢۨ۟ۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic KN(Landroid/app/Activity;Ljava/io/File;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroid/app/ProgressDialog;Lkotlin/jvm/functions/Function1;Lcom/google/firebase/storage/Ml$j;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, LFg/afx;->iF(Landroid/app/Activity;Ljava/io/File;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroid/app/ProgressDialog;Lkotlin/jvm/functions/Function1;Lcom/google/firebase/storage/Ml$j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final M(Landroidx/activity/ComponentActivity;Landroid/net/Uri;ZLkotlin/jvm/functions/Function2;ZLQmE/iF;LkgE/fuX;LxAo/I28;Ljava/lang/String;LkP/n;LnYs/Ml;)Z
    .locals 18

    move-object/from16 v1, p0

    invoke-static/range {p0 .. p0}, LXoT/fuX;->Ik(Landroid/content/Context;)Z

    move-result v0

    const v2, -0x7f140195

    sget v3, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/2addr v2, v3

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1408ff

    sget v4, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/2addr v1, v4

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->o(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, LFg/fuX;

    invoke-direct {v1}, LFg/fuX;-><init>()V

    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return v3

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    const-string v5, ".link"

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v5, v3, v6, v7}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v0

    :goto_1
    const-string v0, "/am/share/u/"

    invoke-static {v4, v0, v3, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1409a7

    sget v4, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/2addr v1, v4

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->o(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->KN(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, LFg/l3D;

    invoke-direct {v1}, LFg/l3D;-><init>()V

    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, LFg/c;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, LFg/c;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->ty(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    goto :goto_0

    :cond_4
    :goto_2
    move-object/from16 v2, p1

    invoke-static/range {p1 .. p1}, LFg/afx;->D(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p2, :cond_5

    return v3

    :cond_5
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_6

    const v4, 0x7f140cc4

    goto :goto_3

    :cond_6
    const v4, 0x7f140cc3

    :goto_3
    invoke-virtual {v0, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->Uo(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->rl(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v4

    const-string v0, "create(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    invoke-static/range {p1 .. p1}, LFg/afx;->a(Landroid/net/Uri;)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->n(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    new-instance v17, LFg/afx$w6;

    const/4 v13, 0x0

    move-object/from16 v0, v17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p5

    move/from16 v5, p2

    move-object/from16 v6, p6

    move/from16 v7, p4

    move-object/from16 v8, p8

    move-object/from16 v9, p3

    move-object/from16 v10, p7

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    invoke-direct/range {v0 .. v13}, LFg/afx$w6;-><init>(Landroidx/activity/ComponentActivity;Landroid/net/Uri;LQmE/iF;Landroidx/appcompat/app/AlertDialog;ZLkgE/fuX;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;LxAo/I28;LkP/n;LnYs/Ml;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    move-object/from16 p0, v14

    move-object/from16 p1, v15

    move-object/from16 p2, v16

    move-object/from16 p3, v17

    move/from16 p4, v0

    move-object/from16 p5, v1

    invoke-static/range {p0 .. p5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    const/4 v0, 0x1

    return v0
.end method

.method private static final M7(Landroid/net/Uri;)LFg/CN3;
    .locals 5

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p0

    const-string v0, "getPathSegments(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v0, v0, 0x3a4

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

    sget v4, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v4, v4, -0x185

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
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, LFg/CN3;

    invoke-direct {v0, v2, p0}, LFg/CN3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    :goto_0
    return-object v3
.end method

.method private static final N(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    invoke-static {}, Ls/ۖۖۖۢ;->ۢۥۨۨ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "Dnck99LIy8EkKNfp7"

    invoke-static {p0}, Ls/ۖۖۖۙ;->ۨۢۥۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic O(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, LFg/afx;->FX(Landroid/content/DialogInterface;I)V

    invoke-static {}, Ls/ۖۖۖۧ;->۟ۥۣۨۡ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "LLWoSFZcaHr56IeNqE1J9"

    invoke-static {p0}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final P5(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static final synthetic S(Landroid/net/Uri;)LFg/CN3;
    .locals 0

    invoke-static {p0}, LFg/afx;->M7(Landroid/net/Uri;)LFg/CN3;

    move-result-object p0

    return-object p0
.end method

.method private static final T(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;)Lkotlin/Unit;
    .locals 1

    const-string v0, "e"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Unknown"

    :cond_0
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p3, p4}, LFg/afx;->te(Landroid/app/Activity;Landroid/app/ProgressDialog;Ljava/io/File;)V

    new-instance p0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_1

    const p3, 0x7f140ac6

    goto :goto_0

    :cond_1
    const p3, 0x7f1408ca

    :goto_0
    invoke-virtual {p0, p3}, Landroidx/appcompat/app/AlertDialog$Builder;->o(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    if-eqz p2, :cond_2

    const-string p2, "\u06e1\u06e2\u06e8"

    invoke-static {p2}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result p2

    const p3, 0x7f0ea422

    xor-int/2addr p2, p3

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Reason: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->KN(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, LFg/QJ;

    invoke-direct {p1}, LFg/QJ;-><init>()V

    const p2, 0x7f1403b8

    sget p3, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/2addr p2, p3

    invoke-virtual {p0, p2, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final U(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Unknown"

    :cond_0
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p3, p4}, LFg/afx;->te(Landroid/app/Activity;Landroid/app/ProgressDialog;Ljava/io/File;)V

    new-instance p0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_1

    const p3, 0x7f140ac6

    goto :goto_0

    :cond_1
    const p3, 0x7f140224

    :goto_0
    invoke-virtual {p0, p3}, Landroidx/appcompat/app/AlertDialog$Builder;->o(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    if-eqz p2, :cond_2

    const-string p2, "\u06e8\u06e0\u06e6"

    invoke-static {p2}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result p2

    const p3, 0x7f0ec22b

    xor-int/2addr p2, p3

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Reason: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->KN(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, LFg/qz;

    invoke-direct {p1}, LFg/qz;-><init>()V

    const p2, 0x7f1403b8

    sget p3, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/2addr p2, p3

    invoke-virtual {p0, p2, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static synthetic Uo(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, LFg/afx;->B(Landroid/content/DialogInterface;I)V

    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "7GKFHMNZ2leUbVVtU"

    invoke-static {p0}, Ls/ۖۖۖۨ;->۟ۢ۠ۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final ViF(Landroidx/activity/ComponentActivity;Landroid/content/Intent;ZZLQmE/iF;LkgE/fuX;LxAo/I28;ZLkotlin/jvm/functions/Function2;LkP/n;LnYs/Ml;)LGJW/xuv;
    .locals 17

    const-string v0, "<this>"

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->n(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v16, LFg/afx$j;

    const/4 v13, 0x0

    move-object/from16 v1, v16

    move/from16 v5, p7

    move/from16 v6, p2

    move/from16 v7, p3

    invoke-direct/range {v1 .. v13}, LFg/afx$j;-><init>(Landroidx/activity/ComponentActivity;Landroid/content/Intent;LQmE/iF;ZZZLkgE/fuX;LxAo/I28;LkP/n;LnYs/Ml;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move-object/from16 p3, v16

    move/from16 p4, v1

    move-object/from16 p5, v2

    invoke-static/range {p0 .. p5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic WPU(Landroidx/activity/ComponentActivity;Landroid/net/Uri;ZLkotlin/jvm/functions/Function2;ZLQmE/iF;LkgE/fuX;LxAo/I28;Ljava/lang/String;LkP/n;LnYs/Ml;)Z
    .locals 0

    invoke-static/range {p0 .. p10}, LFg/afx;->M(Landroidx/activity/ComponentActivity;Landroid/net/Uri;ZLkotlin/jvm/functions/Function2;ZLQmE/iF;LkgE/fuX;LxAo/I28;Ljava/lang/String;LkP/n;LnYs/Ml;)Z

    move-result p0

    return p0
.end method

.method private static final X(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static final synthetic XQ(Landroid/app/Activity;Lcom/google/firebase/storage/I28;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static/range {p0 .. p5}, LFg/afx;->g(Landroid/app/Activity;Lcom/google/firebase/storage/I28;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final Xw(Landroid/app/ProgressDialog;Lcom/google/firebase/storage/Ml$j;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/firebase/storage/Ml$j;->rl()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/google/firebase/storage/Ml$j;->n()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/google/firebase/storage/Ml$j;->rl()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/firebase/storage/Ml$j;->rl()J

    move-result-wide v0

    sget v2, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v2, v2, -0x4b2

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/app/ProgressDialog;->setMax(I)V

    invoke-virtual {p1}, Lcom/google/firebase/storage/Ml$j;->n()J

    move-result-wide v0

    div-long/2addr v0, v2

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Landroid/app/ProgressDialog;->setProgress(I)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic Z(Lkotlin/jvm/functions/Function1;LLM/aC;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LFg/afx;->s7N(Lkotlin/jvm/functions/Function1;LLM/aC;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Landroid/net/Uri;)V
    .locals 5

    sget-object v0, LFg/afx;->n:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const v3, -0xf43c8

    sget v4, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/2addr v3, v4

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic aYN(Landroid/net/Uri;)V
    .locals 2

    invoke-static {p0}, LFg/afx;->I(Landroid/net/Uri;)V

    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "24jW"

    invoke-static {p0}, Ls/ۖۖۗ۟;->۟ۥۤۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method

.method public static synthetic az(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LFg/afx;->T(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final bzg(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "downloadAndImportPackagedProject projectUrl="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ck(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LFg/afx;->fD(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;Ljava/io/IOException;)Lkotlin/Unit;
    .locals 1

    const-string v0, "e"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Unknown"

    :cond_0
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p3, p4}, LFg/afx;->te(Landroid/app/Activity;Landroid/app/ProgressDialog;Ljava/io/File;)V

    new-instance p0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_1

    const p3, 0x7f140ac6

    goto :goto_0

    :cond_1
    const p3, 0x7f1408ca

    :goto_0
    invoke-virtual {p0, p3}, Landroidx/appcompat/app/AlertDialog$Builder;->o(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    if-eqz p2, :cond_2

    const-string p2, "\u06df\u06e8\u06df"

    invoke-static {p2}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result p2

    const p3, 0x7f1418b1

    xor-int/2addr p2, p3

    const-string p3, "\u06e4\u06e4\u06e2"

    invoke-static {p3}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result p3

    xor-int/2addr p2, p3

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Reason: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->KN(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, LFg/z;

    invoke-direct {p1}, LFg/z;-><init>()V

    const p2, -0x7f140187

    sget p3, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/2addr p2, p3

    invoke-virtual {p0, p2, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final eF(Landroidx/activity/ComponentActivity;Landroid/net/Uri;ZZLQmE/iF;LkgE/fuX;LxAo/I28;Ljava/lang/String;LkP/n;LnYs/Ml;Lkotlin/jvm/functions/Function2;)Z
    .locals 13

    move-object/from16 v5, p4

    const-string v0, "<this>"

    move-object v2, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "link"

    move-object v3, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    move-object/from16 v4, p10

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LFg/afx;->M7(Landroid/net/Uri;)LFg/CN3;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LQmE/j$a;

    invoke-virtual {v0}, LFg/CN3;->n()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LFg/CN3;->rl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v8, v0}, LQmE/j$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v1}, LQmE/iF;->n(LQmE/j;)V

    :cond_0
    invoke-interface/range {p5 .. p5}, LkgE/fuX;->ck()LTFv/rv6;

    move-result-object v0

    invoke-interface {v0}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_1

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v11

    new-instance v12, LFg/afx$n;

    move-object v0, v12

    move-object/from16 v1, p4

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p10

    move/from16 v5, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, LFg/afx$n;-><init>(LQmE/iF;Landroidx/activity/ComponentActivity;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;ZLkgE/fuX;LxAo/I28;Ljava/lang/String;LkP/n;LnYs/Ml;)V

    invoke-virtual {v11, v12}, Lcom/google/firebase/auth/FirebaseAuth;->t(Lcom/google/firebase/auth/FirebaseAuth$j;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, v8

    move-object/from16 v3, p10

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-static/range {v0 .. v10}, LFg/afx;->M(Landroidx/activity/ComponentActivity;Landroid/net/Uri;ZLkotlin/jvm/functions/Function2;ZLQmE/iF;LkgE/fuX;LxAo/I28;Ljava/lang/String;LkP/n;LnYs/Ml;)Z

    move-result v0

    return v0
.end method

.method private static final fD(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException;)Lkotlin/Unit;
    .locals 1

    const-string v0, "e"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Unknown"

    :cond_0
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p3, p4}, LFg/afx;->te(Landroid/app/Activity;Landroid/app/ProgressDialog;Ljava/io/File;)V

    new-instance p0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_1

    const p2, 0x7f140ac6

    goto :goto_0

    :cond_1
    const p2, 0x7f1408ca

    :goto_0
    invoke-virtual {p0, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->o(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException;->t()I

    move-result p2

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException;->n()I

    move-result p3

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException;->rl()I

    move-result p4

    const/4 p5, 0x3

    new-array p5, p5, [Ljava/lang/Object;

    sget v0, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v0, v0, -0x193

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p5, v0

    sget p2, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 p2, p2, 0x167

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p5, p2

    sget p2, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 p2, p2, 0x15a

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p5, p2

    const-string p2, "\u06df\u06e7\u06e7"

    invoke-static {p2}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result p2

    const p3, 0x7f0ead99

    xor-int/2addr p2, p3

    invoke-virtual {p1, p2, p5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->KN(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, LFg/eO;

    invoke-direct {p1}, LFg/eO;-><init>()V

    const p2, -0x7f140187

    sget p3, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/2addr p2, p3

    invoke-virtual {p0, p2, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final g(Landroid/app/Activity;Lcom/google/firebase/storage/I28;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    move-object v6, p0

    move-object v7, p2

    invoke-virtual {p1}, Lcom/google/firebase/storage/I28;->ty()Lcom/google/firebase/storage/o;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/firebase/storage/o;->rl(Ljava/lang/String;)Lcom/google/firebase/storage/o;

    move-result-object v0

    const-string v1, "child(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LFg/s4;

    invoke-direct {v1, p2}, LFg/s4;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, Landroid/app/ProgressDialog;

    invoke-direct {v8, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    const v1, 0x7f140823

    sget v2, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/2addr v1, v2

    invoke-virtual {v8, v1}, Landroid/app/Dialog;->setTitle(I)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Landroid/app/ProgressDialog;->setProgressNumberFormat(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "getCacheDir(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "share"

    invoke-static {v1, v2}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "import_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".tmp"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-static {p0}, LHI0/Ml;->KN(Landroid/app/Activity;)V

    invoke-virtual {v0, v9}, Lcom/google/firebase/storage/o;->xMQ(Ljava/io/File;)Lcom/google/firebase/storage/Ml;

    move-result-object v0

    new-instance v1, LFg/Q;

    new-instance v2, LFg/UGc;

    invoke-direct {v2, v8}, LFg/UGc;-><init>(Landroid/app/ProgressDialog;)V

    invoke-direct {v1, v2}, LFg/Q;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/storage/g9s;->r(Lcom/google/firebase/storage/aC;)Lcom/google/firebase/storage/g9s;

    move-result-object v10

    new-instance v11, LFg/r;

    move-object v0, v11

    move-object/from16 v1, p4

    move-object v2, p0

    move/from16 v3, p3

    move-object v4, v8

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, LFg/r;-><init>(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;)V

    invoke-virtual {v10, v11}, Lcom/google/firebase/storage/g9s;->ck(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/firebase/storage/g9s;

    move-result-object v10

    new-instance v11, LFg/ci;

    new-instance v12, LFg/SPz;

    move-object v0, v12

    move-object v1, p0

    move-object v2, v9

    move-object/from16 v3, p4

    move-object v4, p2

    move/from16 v5, p3

    move-object v6, v8

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v7}, LFg/SPz;-><init>(Landroid/app/Activity;Ljava/io/File;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroid/app/ProgressDialog;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v11, v12}, LFg/ci;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v11}, Lcom/google/firebase/storage/g9s;->Z(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/firebase/storage/g9s;

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result v0

    if-ltz v0, :cond_1

    const-string v0, "YKsfPUWkn8GbwCMnDI3Lz9PNEker"

    invoke-static {v0}, Ls/ۖۖۖۛ;->ۣ۟۠ۧ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(I)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic gh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, LFg/afx;->rV9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private static final iF(Landroid/app/Activity;Ljava/io/File;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroid/app/ProgressDialog;Lkotlin/jvm/functions/Function1;Lcom/google/firebase/storage/Ml$j;)Lkotlin/Unit;
    .locals 13

    new-instance v0, LFg/g9s;

    move-object v7, p0

    move-object v8, p1

    move-object v9, p2

    move-object/from16 v1, p3

    invoke-direct {v0, p0, p1, p2, v1}, LFg/g9s;-><init>(Landroid/app/Activity;Ljava/io/File;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, LHI0/qz;->nr(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LHI0/z;

    move-result-object v0

    new-instance v10, LFg/Dsr;

    move-object v1, v10

    move-object v2, p2

    move-object v3, p0

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, LFg/Dsr;-><init>(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;)V

    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v1

    sget-object v11, Landroid/os/AsyncTask$Status;->PENDING:Landroid/os/AsyncTask$Status;

    const-string v12, "Check failed."

    if-ne v1, v11, :cond_2

    new-instance v1, LHI0/eO;

    invoke-virtual {v0}, LHI0/z;->nr()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const-class v3, Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-direct {v1, v2, v3, v0, v10}, LHI0/eO;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;LHI0/z;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, LHI0/z;->J2(Lkotlin/jvm/functions/Function0;)V

    new-instance v10, LFg/aC;

    move-object v1, v10

    move-object v2, p2

    move-object v3, p0

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, LFg/aC;-><init>(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;)V

    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v1

    if-ne v1, v11, :cond_1

    new-instance v1, LHI0/eO;

    invoke-virtual {v0}, LHI0/z;->nr()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const-class v3, Ljava/io/IOException;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-direct {v1, v2, v3, v0, v10}, LHI0/eO;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;LHI0/z;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, LHI0/z;->J2(Lkotlin/jvm/functions/Function0;)V

    new-instance v10, LFg/C;

    move-object v1, v10

    move-object v2, p2

    move-object v3, p0

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, LFg/C;-><init>(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;)V

    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v1

    if-ne v1, v11, :cond_0

    new-instance v1, LHI0/eO;

    invoke-virtual {v0}, LHI0/z;->nr()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const-class v3, Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-direct {v1, v2, v3, v0, v10}, LHI0/eO;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;LHI0/z;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, LHI0/z;->J2(Lkotlin/jvm/functions/Function0;)V

    new-instance v9, LFg/o;

    move-object v1, v9

    move/from16 v2, p4

    move-object v3, p0

    move-object/from16 v4, p5

    move-object v5, p1

    move-object/from16 v6, p6

    invoke-direct/range {v1 .. v6}, LFg/o;-><init>(ZLandroid/app/Activity;Landroid/app/ProgressDialog;Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v9}, LHI0/z;->Uo(Lkotlin/jvm/functions/Function1;)LHI0/z;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final jB(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ls/ۖۖۖۘ;->ۡۤۡۢ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "oLaqZEvNo8ucVaWUISDmPodbu0ggnT"

    invoke-static {p0}, Ls/ۖۖۖۧ;->ۧۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0, p1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method

.method public static synthetic mUb(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, LFg/afx;->X(Landroid/content/DialogInterface;I)V

    invoke-static {}, Ls/ۖۖۗۚ;->ۣۣۡۢ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "fwblAx"

    invoke-static {p0}, Ls/ۖۖۗ۠;->۟ۢ۠ۧۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LFg/afx;->wTp(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final nHg(ZLandroid/app/Activity;Landroid/app/ProgressDialog;Ljava/io/File;Lkotlin/jvm/functions/Function1;LLM/aC;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, LFg/afx;->te(Landroid/app/Activity;Landroid/app/ProgressDialog;Ljava/io/File;)V

    new-instance p2, LFg/Pl;

    invoke-direct {p2, p4, p5}, LFg/Pl;-><init>(Lkotlin/jvm/functions/Function1;LLM/aC;)V

    if-nez p0, :cond_0

    invoke-virtual {p5}, LLM/aC;->J2()I

    move-result p0

    if-lez p0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p1, "Missing Media"

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    const-string p1, "Some of the media required by the project could not be found in the project package. The package has been imported anyway, but may not work properly."

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->KN(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, LFg/Xo;

    invoke-direct {p1, p2}, LFg/Xo;-><init>(Lkotlin/jvm/functions/Function0;)V

    const p2, -0x7f140195

    sget p3, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/2addr p2, p3

    invoke-virtual {p0, p2, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->rl(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic nY(Landroidx/activity/ComponentActivity;Landroid/content/Intent;ZZLQmE/iF;LkgE/fuX;LxAo/I28;ZLkotlin/jvm/functions/Function2;LkP/n;LnYs/Ml;ILjava/lang/Object;)LGJW/xuv;
    .locals 12

    sget v0, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v0, v0, -0xd5

    and-int v0, p11, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-static/range {v1 .. v11}, LFg/afx;->ViF(Landroidx/activity/ComponentActivity;Landroid/content/Intent;ZZLQmE/iF;LkgE/fuX;LxAo/I28;ZLkotlin/jvm/functions/Function2;LkP/n;LnYs/Ml;)LGJW/xuv;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic nr(Landroid/net/Uri;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, LFg/afx;->J(Landroid/net/Uri;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic o(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, LFg/afx;->N(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static final p5(Ljava/lang/String;)LFg/CN3;
    .locals 7

    const-string v0, "templateLink"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x12c

    const-string v3, "/"

    aput-object v3, v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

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

    sget v2, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v2, v2, 0x1c4

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget v4, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v4, v4, -0x168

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
    new-instance v1, LFg/CN3;

    invoke-direct {v1, v0, p0}, LFg/CN3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    :goto_0
    return-object v3
.end method

.method public static synthetic qie(Landroid/app/ProgressDialog;Lcom/google/firebase/storage/Ml$j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LFg/afx;->Xw(Landroid/app/ProgressDialog;Lcom/google/firebase/storage/Ml$j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Landroid/app/Activity;Ljava/io/File;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)LLM/aC;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LFg/afx;->v(Landroid/app/Activity;Ljava/io/File;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)LLM/aC;

    move-result-object p0

    return-object p0
.end method

.method private static final rV9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ls/ۖۖۗۜ;->ۥۢ۟ۦ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "Bgo6ra4n7IxUH24v3atRi2qJR97"

    invoke-static {p0}, Ls/ۖۖۗۢ;->ۣۢ۠۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic rl(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, LFg/afx;->jB(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "zSWrnn8uLtSTg27z511EGYsF23"

    invoke-static {p0}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method

.method private static final s7N(Lkotlin/jvm/functions/Function1;LLM/aC;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic t(ZLandroid/app/Activity;Landroid/app/ProgressDialog;Ljava/io/File;Lkotlin/jvm/functions/Function1;LLM/aC;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LFg/afx;->nHg(ZLandroid/app/Activity;Landroid/app/ProgressDialog;Ljava/io/File;Lkotlin/jvm/functions/Function1;LLM/aC;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final te(Landroid/app/Activity;Landroid/app/ProgressDialog;Ljava/io/File;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    invoke-static {p0}, LHI0/Ml;->nr(Landroid/app/Activity;)V

    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result p0

    if-ltz p0, :cond_1

    const-string p0, "df5pMx6Qv8"

    invoke-static {p0}, Ls/ۖۖۖۨ;->۟ۢ۠ۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p0, p1}, Ljava/io/PrintStream;->println(D)V

    :cond_1
    return-void
.end method

.method public static synthetic ty(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, LFg/afx;->E2(Landroid/content/DialogInterface;I)V

    invoke-static {}, Ls/ۖۖۗ۟;->ۣۤۥۦ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "HtrG0cRbBFRBd5VQMSIJK"

    invoke-static {p0}, Ls/ۖۖۗۚ;->ۢ۠ۨ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method

.method private static final v(Landroid/app/Activity;Ljava/io/File;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)LLM/aC;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LLM/qYU;->Xw(Landroid/content/Context;Ljava/io/File;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)LLM/aC;

    move-result-object p0

    return-object p0
.end method

.method private static final wTp(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic xMQ(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;Ljava/io/IOException;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LFg/afx;->e(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;Ljava/io/IOException;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
