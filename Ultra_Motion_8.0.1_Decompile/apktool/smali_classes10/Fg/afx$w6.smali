.class final LFg/afx$w6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFg/afx;->M(Landroidx/activity/ComponentActivity;Landroid/net/Uri;ZLkotlin/jvm/functions/Function2;ZLQmE/iF;LkgE/fuX;LxAo/I28;Ljava/lang/String;LkP/n;LnYs/Ml;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final E2:Ljava/lang/String;

.field final J2:Landroid/net/Uri;

.field final N:LnYs/Ml;

.field final O:Landroidx/activity/ComponentActivity;

.field final S:LkgE/fuX;

.field final T:LkP/n;

.field final X:LxAo/I28;

.field final Z:Z

.field final e:Lkotlin/jvm/functions/Function2;

.field final g:Z

.field n:I

.field final o:Landroidx/appcompat/app/AlertDialog;

.field final r:LQmE/iF;

.field private t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Landroidx/activity/ComponentActivity;Landroid/net/Uri;LQmE/iF;Landroidx/appcompat/app/AlertDialog;ZLkgE/fuX;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;LxAo/I28;LkP/n;LnYs/Ml;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LFg/afx$w6;->O:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, LFg/afx$w6;->J2:Landroid/net/Uri;

    iput-object p3, p0, LFg/afx$w6;->r:LQmE/iF;

    iput-object p4, p0, LFg/afx$w6;->o:Landroidx/appcompat/app/AlertDialog;

    iput-boolean p5, p0, LFg/afx$w6;->Z:Z

    iput-object p6, p0, LFg/afx$w6;->S:LkgE/fuX;

    iput-boolean p7, p0, LFg/afx$w6;->g:Z

    iput-object p8, p0, LFg/afx$w6;->E2:Ljava/lang/String;

    iput-object p9, p0, LFg/afx$w6;->e:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, LFg/afx$w6;->X:LxAo/I28;

    iput-object p11, p0, LFg/afx$w6;->T:LkP/n;

    iput-object p12, p0, LFg/afx$w6;->N:LnYs/Ml;

    sget p1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 p1, p1, -0x250

    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "QGtPkMIl9GHUdSlIUstfx6"

    invoke-static {p1}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method

.method private static final B(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final C(LQmE/iF;Ljava/lang/String;Landroid/content/DialogInterface;)V
    .locals 0

    new-instance p2, LQmE/j$Dt;

    invoke-direct {p2, p1}, LQmE/j$Dt;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p2}, LQmE/iF;->n(LQmE/j;)V

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "QfFdkp3AGCIc7konvYvgOO3d8gK"

    invoke-static {p0}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final D(Landroid/net/Uri;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, LFg/afx;->aYN(Landroid/net/Uri;)V

    return-void
.end method

.method private static final E(LGJW/vd;LQmE/iF;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;LLM/aC;)Lkotlin/Unit;
    .locals 2

    new-instance v0, LFg/p;

    invoke-direct {v0, p6}, LFg/p;-><init>(LLM/aC;)V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "uid"

    invoke-virtual {p0, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "projectId"

    invoke-virtual {p0, p4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "size"

    invoke-virtual {p5}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getSize()J

    move-result-wide v0

    invoke-virtual {p0, p4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p5}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    const-string v0, "projectCount"

    invoke-virtual {p0, v0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p4, "amVerCode"

    invoke-virtual {p5}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getAmVersionCode()I

    move-result v0

    invoke-virtual {p0, p4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p4, "amVerName"

    invoke-virtual {p5}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getAmVersionString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getShareDate()Lcom/google/firebase/Timestamp;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/google/firebase/Timestamp;->toDate()Ljava/util/Date;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/util/Date;->getTime()J

    move-result-wide p4

    goto :goto_0

    :cond_0
    const-wide/16 p4, 0x0

    :goto_0
    const-string v0, "shareDate"

    invoke-virtual {p0, v0, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p4, "missingMediaCount"

    invoke-virtual {p6}, LLM/aC;->J2()I

    move-result p5

    invoke-virtual {p0, p4, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p4, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/persist/j;->getUpdateSp()Z

    move-result p4

    const-string p5, "sp"

    invoke-virtual {p0, p5, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p4, "audioCount"

    invoke-virtual {p6}, LLM/aC;->n()I

    move-result p5

    invoke-virtual {p0, p4, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p4, "videoCount"

    invoke-virtual {p6}, LLM/aC;->xMQ()I

    move-result p5

    invoke-virtual {p0, p4, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p4, "imageCount"

    invoke-virtual {p6}, LLM/aC;->rl()I

    move-result p5

    invoke-virtual {p0, p4, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p4, "otherCount"

    invoke-virtual {p6}, LLM/aC;->KN()I

    move-result p5

    invoke-virtual {p0, p4, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p4, LQmE/j$fuX;

    const-string p5, "alink_import_complete"

    invoke-direct {p4, p5, p0}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p1, p4}, LQmE/iF;->n(LQmE/j;)V

    invoke-interface {p2, p3, p6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic E2(LLM/aC;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LFg/afx$w6;->M(LLM/aC;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final FX(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    invoke-static {}, Ls/ۖۖۗۜ;->ۥۢ۟ۦ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "5Njy"

    invoke-static {p0}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final G7(Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getMedThumbUrl()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Load medium thumbnail : \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final GR(LQmE/iF;Landroidx/activity/ComponentActivity;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;ZLkgE/fuX;LxAo/I28;Ljava/lang/String;LkP/n;LnYs/Ml;Landroid/content/DialogInterface;I)V
    .locals 13

    new-instance v0, LQmE/j$eh;

    sget-object v1, LrWZ/Xo;->n:LrWZ/Xo;

    invoke-direct {v0, v1}, LQmE/j$eh;-><init>(LrWZ/Xo;)V

    move-object v1, p0

    invoke-interface {p0, v0}, LQmE/iF;->n(LQmE/j;)V

    invoke-interface/range {p10 .. p10}, Landroid/content/DialogInterface;->dismiss()V

    new-instance v0, LFg/yg;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object v7, p0

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    invoke-direct/range {v2 .. v12}, LFg/yg;-><init>(Landroidx/activity/ComponentActivity;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;ZLQmE/iF;LkgE/fuX;LxAo/I28;Ljava/lang/String;LkP/n;LnYs/Ml;)V

    move-object v1, p1

    invoke-static {p1, v0}, LPJ9/DAz;->fD(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final I(LQmE/iF;Landroid/content/DialogInterface;I)V
    .locals 1

    new-instance p2, LQmE/j$Z5b;

    sget-object v0, LrWZ/Pl;->n:LrWZ/Pl;

    invoke-direct {p2, v0}, LQmE/j$Z5b;-><init>(LrWZ/Pl;)V

    invoke-interface {p0, p2}, LQmE/iF;->n(LQmE/j;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic Ik(Landroidx/appcompat/app/AlertDialog;Landroidx/activity/ComponentActivity;Lcom/google/firebase/storage/I28;ZLQmE/iF;Ljava/lang/String;LGJW/vd;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;Lkotlin/Result;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, LFg/afx$w6;->p5(Landroidx/appcompat/app/AlertDialog;Landroidx/activity/ComponentActivity;Lcom/google/firebase/storage/I28;ZLQmE/iF;Ljava/lang/String;LGJW/vd;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;Lkotlin/Result;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final J(Landroidx/activity/ComponentActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-static {p0}, Lot/j;->rl(Landroid/content/Context;)Ljava/lang/String;

    return-void
.end method

.method private static final Jk(Landroid/net/Uri;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, LFg/afx;->aYN(Landroid/net/Uri;)V

    return-void
.end method

.method private static final M(LLM/aC;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "downloadAndImportPackagedProject: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final M7(LQmE/iF;Landroidx/activity/ComponentActivity;LwQ/QJ;Ljava/lang/String;Ljava/lang/String;LkgE/fuX;Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;Lcom/google/firebase/storage/I28;ZLGJW/vd;Lkotlin/jvm/functions/Function2;Z)V
    .locals 14

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "uid"

    move-object/from16 v11, p3

    invoke-virtual {v0, v1, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "projectId"

    move-object/from16 v9, p4

    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "size"

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getSize()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "projectCount"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "amVerCode"

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getAmVersionCode()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "amVerName"

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getAmVersionString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getShareDate()Lcom/google/firebase/Timestamp;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/firebase/Timestamp;->toDate()Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    const-string v3, "shareDate"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v1, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    const-string v2, "sp"

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/j;->getUpdateSp()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v2, LQmE/j$fuX;

    const-string v3, "alink_import_begin"

    invoke-direct {v2, v3, v0}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object v0, p0

    invoke-interface {p0, v2}, LQmE/iF;->n(LQmE/j;)V

    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    move-object v10, p1

    invoke-direct {v2, p1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v3, -0x7f140bdd

    sget v4, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->Uo(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->rl(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v12

    const-string v2, "create(...)"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/app/Dialog;->show()V

    invoke-interface/range {p5 .. p5}, LkgE/fuX;->rl()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/j;->getAcctTestMode()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, "normal"

    :goto_1
    move-object v8, v1

    new-instance v1, Lcom/alightcreative/importer/projectpackage/RequestProjectDownloadRequest;

    const-string v5, "android"

    const v2, -0xfb02e

    sget v3, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int v6, v3, v2

    move-object v2, v1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v7, p11

    invoke-direct/range {v2 .. v8}, Lcom/alightcreative/importer/projectpackage/RequestProjectDownloadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    new-instance v13, LFg/pO;

    move-object v2, v13

    move-object v3, v12

    move-object v4, p1

    move-object/from16 v5, p7

    move/from16 v6, p8

    move-object v7, p0

    move-object/from16 v8, p4

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p3

    move-object/from16 v12, p6

    invoke-direct/range {v2 .. v12}, LFg/pO;-><init>(Landroidx/appcompat/app/AlertDialog;Landroidx/activity/ComponentActivity;Lcom/google/firebase/storage/I28;ZLQmE/iF;Ljava/lang/String;LGJW/vd;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;)V

    move-object/from16 v0, p2

    invoke-static {v0, v1, v13}, Ls/ۖۨ;->ۖۖ(LwQ/QJ;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final Mx(Landroid/net/Uri;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, LFg/afx;->aYN(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic N(LnYs/Ml;Landroidx/activity/ComponentActivity;LxAo/I28;LkP/n;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, LFg/afx$w6;->piY(LnYs/Ml;Landroidx/activity/ComponentActivity;LxAo/I28;LkP/n;Landroid/content/DialogInterface;I)V

    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "Yyf5NH"

    invoke-static {p0}, Ls/ۖۖۗۖ;->۟۟۟ۡۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final Nxk(Landroidx/activity/ComponentActivity;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;ZLQmE/iF;LkgE/fuX;LxAo/I28;Ljava/lang/String;LkP/n;LnYs/Ml;)Lkotlin/Unit;
    .locals 11

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-static/range {v0 .. v10}, LFg/afx;->WPU(Landroidx/activity/ComponentActivity;Landroid/net/Uri;ZLkotlin/jvm/functions/Function2;ZLQmE/iF;LkgE/fuX;LxAo/I28;Ljava/lang/String;LkP/n;LnYs/Ml;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic O(LQmE/iF;Ljava/lang/String;Landroidx/activity/ComponentActivity;LwQ/QJ;Ljava/lang/String;LkgE/fuX;Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;Lcom/google/firebase/storage/I28;ZLGJW/vd;Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p12}, LFg/afx$w6;->ofS(LQmE/iF;Ljava/lang/String;Landroidx/activity/ComponentActivity;LwQ/QJ;Ljava/lang/String;LkgE/fuX;Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;Lcom/google/firebase/storage/I28;ZLGJW/vd;Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;I)V

    invoke-static {}, Ls/ۖۖۖۧ;->۟ۥۣۨۡ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "Z4zmsl0U8tmbvEG7qvti3JMlaKBPyb"

    invoke-static {p0}, Ls/ۖۖۖۡ;->۟ۢۨ۟ۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p0, p1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method

.method private static final P5(Landroidx/activity/ComponentActivity;Landroidx/appcompat/app/AlertDialog;LQmE/iF;Landroid/net/Uri;ZLkgE/fuX;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;LxAo/I28;LkP/n;LnYs/Ml;LwQ/QJ;Lcom/google/firebase/storage/I28;LGJW/vd;Lkotlin/Result;)Lkotlin/Unit;
    .locals 25

    move-object/from16 v12, p0

    move-object/from16 v13, p2

    move-object/from16 v0, p3

    move-object/from16 v14, p7

    move-object/from16 v5, p9

    move-object/from16 v15, p10

    move-object/from16 v11, p17

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static/range {p1 .. p1}, Ls/ۖۨ;->ۖۜ(Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual/range {p1 .. p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    invoke-virtual/range {p18 .. p18}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/alightcreative/importer/projectpackage/AlightLinkMetadataResponse;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/alightcreative/importer/projectpackage/AlightLinkMetadataResponse;->getInfo()Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;

    move-result-object v2

    move-object v9, v2

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    :goto_0
    const-string v2, "preset"

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/export/projectpackage/SharedProjectInfo;

    invoke-virtual {v7}, Lcom/alightcreative/export/projectpackage/SharedProjectInfo;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_5
    :goto_1
    const/16 v16, 0x1

    goto :goto_3

    :cond_6
    :goto_2
    const/16 v16, 0x0

    :goto_3
    const-string v7, "alink_verifyfail"

    const-string v8, "error"

    const-string v3, "sp"

    const-string v4, "projectId"

    const-string v10, "uid"

    if-eqz v1, :cond_3a

    if-eqz v9, :cond_3a

    invoke-virtual/range {p18 .. p18}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_3a

    invoke-virtual {v1}, Lcom/alightcreative/importer/projectpackage/AlightLinkMetadataResponse;->getResult()Ljava/lang/String;

    move-result-object v6

    const-string v11, "success"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto/16 :goto_25

    :cond_7
    invoke-virtual {v9}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getUnavailableNotice()Ljava/lang/String;

    move-result-object v6

    sget v11, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    if-eqz v6, :cond_9

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_6

    :cond_8
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/j;->getUpdateSp()Z

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "admin_unavailable"

    invoke-virtual {v1, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v2, LQmE/j$fuX;

    invoke-direct {v2, v7, v1}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v13, v2}, LQmE/iF;->n(LQmE/j;)V

    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v1, v12}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f1409a8

    xor-int/2addr v2, v11

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->o(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v9}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getUnavailableNotice()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/LFHI/HrvQKfmFZJudBc;->BXehlnAkGnjUdE:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->KN(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, LFg/Lu;

    invoke-direct {v1}, LFg/Lu;-><init>()V

    const v2, -0x7f140077

    sget v3, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/2addr v2, v3

    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, LFg/h;

    invoke-direct {v1, v15}, LFg/h;-><init>(Landroid/net/Uri;)V

    :goto_4
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->ty(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    :goto_6
    invoke-virtual {v9}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getMaxFFVer()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getMaxFFVer()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneKt;->getMAX_SUPPORTED_PROJECT_FORMAT_VERSION()I

    move-result v6

    if-gt v0, v6, :cond_c

    invoke-virtual {v9}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getRequiredEffects()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_a
    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_8

    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v6

    if-eqz v6, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v9}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getAmVersionCode()I

    move-result v0

    const v6, 0xfb149

    if-gt v0, v6, :cond_e

    :cond_d
    :goto_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    :goto_9
    if-nez p4, :cond_11

    invoke-virtual {v9}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_a

    :cond_f
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/export/projectpackage/SharedProjectInfo;

    invoke-virtual {v7}, Lcom/alightcreative/export/projectpackage/SharedProjectInfo;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    const/4 v6, 0x1

    goto :goto_b

    :cond_11
    :goto_a
    const/4 v6, 0x0

    :goto_b
    const-string v7, "element"

    if-eqz v0, :cond_35

    if-eqz v6, :cond_12

    goto/16 :goto_22

    :cond_12
    invoke-virtual {v9}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    sget v8, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v8, v8, -0x2e1

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/export/projectpackage/SharedProjectInfo;

    invoke-virtual {v8}, Lcom/alightcreative/export/projectpackage/SharedProjectInfo;->getTitle()Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 p3, v0

    const-string v0, "\u2022 "

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p3

    goto :goto_c

    :cond_13
    const/16 v19, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/16 v23, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v23}, LGWY/j;->rl(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getSize()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LHI0/gnv;->nr(J)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n Total: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "size"

    move-object/from16 p3, v11

    invoke-virtual {v9}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getSize()J

    move-result-wide v10

    invoke-virtual {v0, v4, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v9}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const-string v6, "projectCount"

    invoke-virtual {v0, v6, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "amVerCode"

    invoke-virtual {v9}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getAmVersionCode()I

    move-result v6

    invoke-virtual {v0, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "amVerName"

    invoke-virtual {v9}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getAmVersionString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getShareDate()Lcom/google/firebase/Timestamp;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/google/firebase/Timestamp;->toDate()Ljava/util/Date;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    goto :goto_d

    :cond_14
    const-wide/16 v10, 0x0

    :goto_d
    const-string v4, "shareDate"

    invoke-virtual {v0, v4, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v4, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/persist/j;->getUpdateSp()Z

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v3, LQmE/j$fuX;

    const-string v4, "alink_popup"

    invoke-direct {v3, v4, v0}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v13, v3}, LQmE/iF;->n(LQmE/j;)V

    invoke-virtual {v1}, Lcom/alightcreative/importer/projectpackage/AlightLinkMetadataResponse;->getDownload()Ljava/lang/String;

    move-result-object v0

    const-string v3, "allowed"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v11, 0x7f0a082e

    const v3, 0x7f0d0101

    if-nez v0, :cond_2d

    invoke-virtual {v1}, Lcom/alightcreative/importer/projectpackage/AlightLinkMetadataResponse;->getDownload()Ljava/lang/String;

    move-result-object v0

    const-string v2, "sub-required-size"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v6, "sub-required-other"

    if-nez v4, :cond_16

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_e

    :cond_15
    const/16 v18, 0x0

    goto :goto_f

    :cond_16
    :goto_e
    const/16 v18, 0x1

    :goto_f
    const v0, 0x7f1400f4

    if-eqz v18, :cond_1a

    invoke-interface/range {p5 .. p5}, LkgE/fuX;->Uo()Ljava/util/Set;

    move-result-object v1

    sget-object v2, LkgE/K;->g:LkgE/K;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    if-eqz p6, :cond_17

    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, v12}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Staging/Production Mismatch"

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "You are attempting to access a staging link in a release build or a production link in a debug build, but the link is too large to download without a membership. This operation is currently not supported."

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->KN(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, LFg/P;

    invoke-direct {v1}, LFg/P;-><init>()V

    sget v2, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    const v3, 0x7f1403b8

    xor-int/2addr v2, v3

    :goto_10
    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    :goto_11
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_13

    :cond_17
    invoke-interface/range {p5 .. p5}, LkgE/fuX;->ck()LTFv/rv6;

    move-result-object v1

    invoke-interface {v1}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_19

    new-instance v1, LQmE/j$qfL;

    sget-object v2, LrWZ/Pl;->n:LrWZ/Pl;

    invoke-direct {v1, v2}, LQmE/j$qfL;-><init>(LrWZ/Pl;)V

    invoke-interface {v13, v1}, LQmE/iF;->n(LQmE/j;)V

    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v1, v12}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, -0x7f140b7d

    sget v3, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->o(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    if-eqz v16, :cond_18

    const v2, 0x7f140ac7

    goto :goto_12

    :cond_18
    const v2, 0x7f140bce

    :goto_12
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->Uo(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, LFg/m;

    invoke-direct {v2, v13}, LFg/m;-><init>(LQmE/iF;)V

    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v11

    new-instance v14, LFg/iF;

    move-object v0, v14

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p12

    move-object/from16 v8, p8

    move-object/from16 v9, p13

    move-object/from16 v10, p14

    invoke-direct/range {v0 .. v10}, LFg/iF;-><init>(LQmE/iF;Landroidx/activity/ComponentActivity;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;ZLkgE/fuX;LxAo/I28;Ljava/lang/String;LkP/n;LnYs/Ml;)V

    const v0, 0x7f140b64

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/2addr v0, v1

    invoke-virtual {v11, v0, v14}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, LFg/LEl;

    invoke-direct {v1, v15}, LFg/LEl;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->ty(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    goto :goto_11

    :cond_19
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, v12}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, -0x7f14081a

    sget v2, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->o(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f1408c5

    sget v2, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->Uo(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, LFg/gnv;

    invoke-direct {v1}, LFg/gnv;-><init>()V

    const v2, -0x7f140054

    sget v3, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/2addr v2, v3

    goto/16 :goto_10

    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    new-instance v4, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v4, v12}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    if-eqz v18, :cond_1b

    const v7, 0x7f1409a0

    goto :goto_14

    :cond_1b
    const v7, 0x7f140907

    :goto_14
    invoke-virtual {v4, v7}, Landroidx/appcompat/app/AlertDialog$Builder;->o(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v4

    invoke-virtual {v1}, Lcom/alightcreative/importer/projectpackage/AlightLinkMetadataResponse;->getDownload()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getString(...)"

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v0, -0x5d8c0d71

    const-string v17, ""

    if-eq v10, v0, :cond_24

    const v0, -0x55977f5e

    if-eq v10, v0, :cond_1f

    const v0, 0x21620cae

    if-eq v10, v0, :cond_1c

    goto/16 :goto_17

    :cond_1c
    const-string v0, "not-allowed"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_17

    :cond_1d
    invoke-virtual {v1}, Lcom/alightcreative/importer/projectpackage/AlightLinkMetadataResponse;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v2, "\u06e5\u06e5\u06e6"

    invoke-static {v2}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v2

    const v6, 0x7f0eb741

    xor-int/2addr v2, v6

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1e
    const/4 v10, 0x0

    goto/16 :goto_1a

    :cond_1f
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_17

    :cond_20
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1}, Lcom/alightcreative/importer/projectpackage/AlightLinkMetadataResponse;->getFreeUserMaxDownloadSize()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/4 v2, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-static {v6, v7, v2, v8, v10}, Lcom/alightcreative/app/motion/activities/lej;->t(JZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_22

    goto :goto_15

    :cond_21
    const/4 v8, 0x1

    const/4 v10, 0x0

    :goto_15
    const-string v2, "??"

    :cond_22
    new-array v6, v8, [Ljava/lang/Object;

    sget v7, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v7, v7, -0xb2

    aput-object v2, v6, v7

    const-string v2, "\u06df\u06e5\u06e4"

    invoke-static {v2}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v2

    const v7, 0x7f1467bd

    xor-int/2addr v2, v7

    const-string v7, "\u06e8\u06e6\u06df"

    invoke-static {v7}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v2, v7

    invoke-virtual {v0, v2, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/alightcreative/importer/projectpackage/AlightLinkMetadataResponse;->getLiteVersionAvailable()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v6, "\u06e8\u06e7\u06e0"

    invoke-static {v6}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v6

    const v7, 0x7f0ec2c6

    xor-int/2addr v6, v7

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\n\n"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    :cond_23
    move-object/from16 v2, v17

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_24
    const/4 v10, 0x0

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_18

    :cond_25
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1}, Lcom/alightcreative/importer/projectpackage/AlightLinkMetadataResponse;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_26

    goto :goto_16

    :cond_26
    move-object/from16 v17, v2

    :goto_16
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    sget v6, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v6, v6, 0xaf

    aput-object v17, v2, v6

    const-string v6, "\u06e1\u06e2\u06e4"

    invoke-static {v6}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v6

    const v7, 0x7f141dc2

    xor-int/2addr v6, v7

    const-string v7, "\u06e4\u06e5\u06e1"

    invoke-static {v7}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    invoke-virtual {v0, v6, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_27
    :goto_17
    const/4 v10, 0x0

    :goto_18
    invoke-virtual {v1}, Lcom/alightcreative/importer/projectpackage/AlightLinkMetadataResponse;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_28

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v2, "\u06e7\u06e0\u06df"

    invoke-static {v2}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v2

    const v6, 0x7f0ecc21

    xor-int/2addr v2, v6

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_28
    :goto_1a
    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->KN(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->Z(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    if-eqz v18, :cond_29

    const v2, 0x7f1400f4

    goto :goto_1b

    :cond_29
    const v2, 0x7f1400e2

    :goto_1b
    new-instance v3, LFg/fg;

    invoke-direct {v3}, LFg/fg;-><init>()V

    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->gh(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v8

    invoke-virtual {v1}, Lcom/alightcreative/importer/projectpackage/AlightLinkMetadataResponse;->getLiteVersionAvailable()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v7, LFg/KH;

    move-object v0, v7

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p15

    move-object/from16 v4, p9

    move-object/from16 v5, p7

    move-object/from16 v6, p5

    move-object v13, v7

    move-object v7, v9

    move-object v14, v8

    move-object/from16 v8, p16

    move-object/from16 p1, v9

    move/from16 v9, v16

    move-object/from16 v10, p17

    move-object/from16 v24, p3

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LFg/KH;-><init>(LQmE/iF;Landroidx/activity/ComponentActivity;LwQ/QJ;Ljava/lang/String;Ljava/lang/String;LkgE/fuX;Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;Lcom/google/firebase/storage/I28;ZLGJW/vd;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f140186

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/2addr v0, v1

    invoke-virtual {v14, v0, v13}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    goto :goto_1c

    :cond_2a
    move-object/from16 v24, p3

    move-object v14, v8

    move-object/from16 p1, v9

    :goto_1c
    if-eqz v18, :cond_2b

    new-instance v0, LFg/Mf;

    move-object/from16 v1, p12

    move-object/from16 v2, p13

    move-object/from16 v3, p14

    invoke-direct {v0, v3, v12, v1, v2}, LFg/Mf;-><init>(LnYs/Ml;Landroidx/activity/ComponentActivity;LxAo/I28;LkP/n;)V

    const v1, 0x7f140859

    sget v2, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/2addr v1, v2

    invoke-virtual {v14, v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    :cond_2b
    new-instance v0, LFg/o7q;

    invoke-direct {v0, v15}, LFg/o7q;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v14, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->ty(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    new-instance v1, LFg/u;

    invoke-direct {v1, v0}, LFg/u;-><init>(Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const v11, 0x7f0a082e

    invoke-virtual {v0, v11}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v2, "\u06e3\u06e5\u06e7"

    invoke-static {v2}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x7f0a1f41

    xor-int/2addr v2, v3

    const-string v3, "\u06e1\u06e3\u06e3"

    invoke-static {v3}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getMedThumbUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2c

    new-instance v2, LFg/qf;

    move-object/from16 v10, p1

    invoke-direct {v2, v10}, LFg/qf;-><init>(Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;)V

    move-object/from16 v9, p17

    invoke-static {v9, v2}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getMedThumbUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v1, v2, v8}, Lcom/facebook/drawee/view/SimpleDraweeView;->gh(Landroid/net/Uri;Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2c
    sget v2, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v2, v2, 0x110

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1d
    move-object/from16 v6, v24

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_2d
    move-object/from16 v6, p3

    move-object v10, v9

    const/4 v8, 0x0

    move-object/from16 v9, p17

    new-instance v0, LQmE/j$Buf;

    move-object/from16 v1, p8

    invoke-direct {v0, v14, v1}, LQmE/j$Buf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v0}, LQmE/iF;->n(LQmE/j;)V

    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, v12}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2e

    goto/16 :goto_1f

    :cond_2e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/export/projectpackage/SharedProjectInfo;

    invoke-virtual {v4}, Lcom/alightcreative/export/projectpackage/SharedProjectInfo;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f

    invoke-virtual {v10}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_30

    goto :goto_1e

    :cond_30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/export/projectpackage/SharedProjectInfo;

    invoke-virtual {v4}, Lcom/alightcreative/export/projectpackage/SharedProjectInfo;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v10}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v10}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    sget v8, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v8, v8, 0xaf

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v8

    const v4, -0x7f1200aa

    sget v8, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/2addr v4, v8

    invoke-virtual {v1, v4, v2, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_20

    :cond_32
    :goto_1e
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v10}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v10}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    sget v8, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v8, v8, -0xb2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v8

    const v4, 0x7f120096

    sget v8, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/2addr v4, v8

    invoke-virtual {v1, v4, v2, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_20

    :cond_33
    :goto_1f
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v10}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v10}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    sget v8, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v8, v8, 0x3a6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v8

    const v4, -0x7f1202fe

    sget v8, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/2addr v4, v8

    invoke-virtual {v1, v4, v2, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_20
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->Z(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, LFg/Ln;

    invoke-direct {v1, v13, v14}, LFg/Ln;-><init>(LQmE/iF;Ljava/lang/String;)V

    const v2, -0x7f140167

    sget v3, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/2addr v2, v3

    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v8

    new-instance v7, LFg/lej;

    move-object v0, v7

    move-object/from16 v1, p2

    move-object/from16 v2, p7

    move-object/from16 v3, p0

    move-object/from16 v4, p15

    move-object/from16 v5, p9

    move-object v12, v6

    move-object/from16 v6, p5

    move-object/from16 v24, v12

    move-object v12, v7

    move-object v7, v10

    move-object v15, v8

    move-object/from16 v8, p16

    move/from16 v9, v16

    move-object/from16 p1, v10

    move-object/from16 v10, p17

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LFg/lej;-><init>(LQmE/iF;Ljava/lang/String;Landroidx/activity/ComponentActivity;LwQ/QJ;Ljava/lang/String;LkgE/fuX;Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;Lcom/google/firebase/storage/I28;ZLGJW/vd;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x7f140236

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/2addr v0, v1

    invoke-virtual {v15, v0, v12}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, LFg/M;

    invoke-direct {v1, v13, v14}, LFg/M;-><init>(LQmE/iF;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->az(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, LFg/rv6;

    move-object/from16 v2, p10

    invoke-direct {v1, v2}, LFg/rv6;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->ty(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const v1, 0x7f0a082e

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v2, "\u06e1\u06e3\u06e8"

    invoke-static {v2}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x7f10a983

    xor-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getMedThumbUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_34

    new-instance v2, LFg/vd;

    move-object/from16 v6, p1

    invoke-direct {v2, v6}, LFg/vd;-><init>(Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;)V

    move-object/from16 v3, p17

    invoke-static {v3, v2}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getMedThumbUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6}, Lcom/facebook/drawee/view/SimpleDraweeView;->gh(Landroid/net/Uri;Ljava/lang/Object;)V

    goto :goto_21

    :cond_34
    sget v2, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v2, v2, 0x110

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_21
    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_35
    :goto_22
    move-object v6, v9

    move-object v2, v15

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/j;->getUpdateSp()Z

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LQmE/j$fuX;

    const-string v3, "alink_unsupported"

    invoke-direct {v1, v3, v0}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v13, v1}, LQmE/iF;->n(LQmE/j;)V

    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, v12}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_36

    goto :goto_23

    :cond_36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/export/projectpackage/SharedProjectInfo;

    invoke-virtual {v3}, Lcom/alightcreative/export/projectpackage/SharedProjectInfo;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37

    if-eqz v16, :cond_38

    const-string v1, "\u06e4\u06e7\u06e8"

    invoke-static {v1}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x7f0e6cd1

    xor-int/2addr v1, v3

    const-string v3, "\u06e7\u06e3"

    invoke-static {v3}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v1, v3

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_24

    :cond_38
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v6}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v6}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    sget v6, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v6, v6, -0x165

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v6

    const v4, 0x7f1203a7

    sget v6, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/2addr v4, v6

    invoke-virtual {v1, v4, v3, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_24

    :cond_39
    :goto_23
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v6}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v6}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    sget v6, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v6, v6, 0x1c6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v6

    const v4, 0x7f1203b1

    sget v6, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/2addr v4, v6

    invoke-virtual {v1, v4, v3, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_24
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, -0x7f140b6c

    sget v3, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/2addr v1, v3

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->Uo(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, LFg/psW;

    invoke-direct {v1}, LFg/psW;-><init>()V

    const-string v3, "Cancel"

    invoke-virtual {v0, v3, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->mUb(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, LFg/Md;

    invoke-direct {v1, v12}, LFg/Md;-><init>(Landroidx/activity/ComponentActivity;)V

    const-string v3, "Check for Update"

    invoke-virtual {v0, v3, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->ck(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, LFg/Zs;

    invoke-direct {v1, v2}, LFg/Zs;-><init>(Landroid/net/Uri;)V

    goto/16 :goto_4

    :cond_3a
    :goto_25
    move-object v2, v15

    const/4 v6, 0x0

    invoke-virtual/range {p18 .. p18}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_3b

    invoke-virtual {v9}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3f

    :cond_3b
    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lcom/alightcreative/importer/projectpackage/AlightLinkMetadataResponse;->getErrorCode()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3c

    const-string v11, "no-permission"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3c

    const-string v9, "No Permission"

    goto :goto_26

    :cond_3c
    move-object v9, v6

    :goto_26
    if-nez v9, :cond_3f

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lcom/alightcreative/importer/projectpackage/AlightLinkMetadataResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_27

    :cond_3d
    move-object v1, v6

    :goto_27
    if-nez v1, :cond_3e

    const-string v9, "Unknown"

    goto :goto_28

    :cond_3e
    move-object v9, v1

    :cond_3f
    :goto_28
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/persist/j;->getUpdateSp()Z

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v3, LQmE/j$fuX;

    invoke-direct {v3, v7, v1}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v13, v3}, LQmE/iF;->n(LQmE/j;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Error: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nLink: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v9}, Ls/ۖۨ;->ۖۚ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_40

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_40
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v1, v12}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v3, -0x7f140b46

    sget v4, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/2addr v3, v4

    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->o(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->KN(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, LFg/O;

    invoke-direct {v1}, LFg/O;-><init>()V

    sget v3, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    const v4, 0x7f1403b8

    xor-int/2addr v3, v4

    invoke-virtual {v0, v3, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, LFg/iwV;

    invoke-direct {v1, v2}, LFg/iwV;-><init>(Landroid/net/Uri;)V

    goto/16 :goto_4
.end method

.method public static synthetic S(Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LFg/afx$w6;->G7(Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, LFg/afx$w6;->eWT(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic U(Landroid/net/Uri;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, LFg/afx$w6;->Y(Landroid/net/Uri;Landroid/content/DialogInterface;)V

    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "h49XapHicSfq3bEvwgEWa2Jf9JoF4I"

    invoke-static {p0}, Ls/ۖۖۗ۫;->ۣ۠ۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic ViF(LQmE/iF;Landroidx/activity/ComponentActivity;LwQ/QJ;Ljava/lang/String;Ljava/lang/String;LkgE/fuX;Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;Lcom/google/firebase/storage/I28;ZLGJW/vd;Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p12}, LFg/afx$w6;->z(LQmE/iF;Landroidx/activity/ComponentActivity;LwQ/QJ;Ljava/lang/String;Ljava/lang/String;LkgE/fuX;Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;Lcom/google/firebase/storage/I28;ZLGJW/vd;Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic WPU(LQmE/iF;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LFg/afx$w6;->pJg(LQmE/iF;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "GL1sg7z5T1WWbdlZ"

    invoke-static {p0}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic X(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, LFg/afx$w6;->FX(Landroid/content/DialogInterface;I)V

    invoke-static {}, Ls/ۖۖۗۘ;->ۦۣۨۥ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "UtCzSH2KgttKqbAZwd2cS0EvLSXsL"

    invoke-static {p0}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic XQ(Landroid/net/Uri;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, LFg/afx$w6;->Jk(Landroid/net/Uri;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic Xw(LQmE/iF;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LFg/afx$w6;->eF(LQmE/iF;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Y(Landroid/net/Uri;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, LFg/afx;->aYN(Landroid/net/Uri;)V

    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "hH2CZPBE"

    invoke-static {p0}, Ls/ۖۖۖ۟;->۠۟۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic Z(LQmE/iF;Landroidx/activity/ComponentActivity;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;ZLkgE/fuX;LxAo/I28;Ljava/lang/String;LkP/n;LnYs/Ml;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p11}, LFg/afx$w6;->GR(LQmE/iF;Landroidx/activity/ComponentActivity;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;ZLkgE/fuX;LxAo/I28;Ljava/lang/String;LkP/n;LnYs/Ml;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final a(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic az(Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, LFg/afx$w6;->m(Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic bzg(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, LFg/afx$w6;->n1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic ck(Landroidx/activity/ComponentActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LFg/afx$w6;->J(Landroidx/activity/ComponentActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final dR0(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic e(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, LFg/afx$w6;->B(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final eF(LQmE/iF;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    new-instance v0, LQmE/j$Um;

    invoke-direct {v0, p1, p2}, LQmE/j$Um;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, LQmE/iF;->n(LQmE/j;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final eTf(Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->getMedThumbUrl()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Load medium thumbnail : \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final eWT(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic fD(Landroidx/activity/ComponentActivity;Landroidx/appcompat/app/AlertDialog;LQmE/iF;Landroid/net/Uri;ZLkgE/fuX;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;LxAo/I28;LkP/n;LnYs/Ml;LwQ/QJ;Lcom/google/firebase/storage/I28;LGJW/vd;Lkotlin/Result;)Lkotlin/Unit;
    .locals 1

    invoke-static/range {p0 .. p18}, LFg/afx$w6;->P5(Landroidx/activity/ComponentActivity;Landroidx/appcompat/app/AlertDialog;LQmE/iF;Landroid/net/Uri;ZLkgE/fuX;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;LxAo/I28;LkP/n;LnYs/Ml;LwQ/QJ;Lcom/google/firebase/storage/I28;LGJW/vd;Lkotlin/Result;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final fcU(Landroid/net/Uri;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, LFg/afx;->aYN(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic gh(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, LFg/afx$w6;->k(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic iF(Landroid/net/Uri;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, LFg/afx$w6;->Mx(Landroid/net/Uri;Landroid/content/DialogInterface;)V

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "yBSZkcIS"

    invoke-static {p0}, Ls/ۖۖۖۜ;->۟ۢ۠ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method

.method private static final ijL(Landroid/net/Uri;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, LFg/afx;->aYN(Landroid/net/Uri;)V

    invoke-static {}, Ls/ۖۖۗ۬;->ۣ۟ۤۧۨ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "HJIDmeRr3JgawIv6n5xTl9k4Hb"

    invoke-static {p0}, Ls/ۖۖۗۨ;->ۦ۟ۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic jB(Landroidx/activity/ComponentActivity;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;ZLQmE/iF;LkgE/fuX;LxAo/I28;Ljava/lang/String;LkP/n;LnYs/Ml;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, LFg/afx$w6;->Nxk(Landroidx/activity/ComponentActivity;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;ZLQmE/iF;LkgE/fuX;LxAo/I28;Ljava/lang/String;LkP/n;LnYs/Ml;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final k(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final m(Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 3

    sget p1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 p1, p1, 0x58

    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AlertDialog;->xMQ(I)Landroid/widget/Button;

    move-result-object p1

    sget v0, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v0, v0, 0x12a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AlertDialog;->xMQ(I)Landroid/widget/Button;

    move-result-object v0

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, 0x2e8

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AlertDialog;->xMQ(I)Landroid/widget/Button;

    move-result-object p0

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    const v2, -0x8001ad

    xor-int/2addr v1, v2

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_2
    const/4 p1, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_3
    move-object p0, p1

    :goto_0
    instance-of v0, p0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    move-object p1, p0

    check-cast p1, Landroid/widget/LinearLayout;

    :cond_4
    if-eqz p1, :cond_5

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-void
.end method

.method public static synthetic mUb(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, LFg/afx$w6;->a(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic n(LGJW/vd;LQmE/iF;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;LLM/aC;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, LFg/afx$w6;->E(LGJW/vd;LQmE/iF;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;LLM/aC;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final n1(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic nHg(LQmE/iF;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LFg/afx$w6;->I(LQmE/iF;Landroid/content/DialogInterface;I)V

    invoke-static {}, Ls/ۖۖۖۤ;->ۣ۟ۢۤۧ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "ahEAfo9HhxrD"

    invoke-static {p0}, Ls/ۖۖۖۢ;->ۦۦۣۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p0, p1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method

.method public static synthetic nY(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, LFg/afx$w6;->xg(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final ofS(LQmE/iF;Ljava/lang/String;Landroidx/activity/ComponentActivity;LwQ/QJ;Ljava/lang/String;LkgE/fuX;Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;Lcom/google/firebase/storage/I28;ZLGJW/vd;Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;I)V
    .locals 13

    new-instance v0, LQmE/j$MKd;

    move-object v5, p1

    invoke-direct {v0, p1}, LQmE/j$MKd;-><init>(Ljava/lang/String;)V

    move-object v1, p0

    invoke-interface {p0, v0}, LQmE/iF;->n(LQmE/j;)V

    invoke-interface/range {p11 .. p11}, Landroid/content/DialogInterface;->dismiss()V

    const/4 v12, 0x0

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-static/range {v1 .. v12}, LFg/afx$w6;->M7(LQmE/iF;Landroidx/activity/ComponentActivity;LwQ/QJ;Ljava/lang/String;Ljava/lang/String;LkgE/fuX;Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;Lcom/google/firebase/storage/I28;ZLGJW/vd;Lkotlin/jvm/functions/Function2;Z)V

    return-void
.end method

.method private static final p5(Landroidx/appcompat/app/AlertDialog;Landroidx/activity/ComponentActivity;Lcom/google/firebase/storage/I28;ZLQmE/iF;Ljava/lang/String;LGJW/vd;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;Lkotlin/Result;)Lkotlin/Unit;
    .locals 10

    move-object v4, p5

    invoke-static {p0}, Ls/ۖۨ;->ۖۛ(Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    invoke-virtual/range {p10 .. p10}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/alightcreative/importer/projectpackage/RequestProjectDownloadResponse;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/importer/projectpackage/RequestProjectDownloadResponse;->getResult()Ljava/lang/String;

    move-result-object v1

    const-string v2, "success"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/importer/projectpackage/RequestProjectDownloadResponse;->getDownloadUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/importer/projectpackage/RequestProjectDownloadResponse;->getDownloadUri()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p8

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "share/u/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p8

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/p/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/projectfiles.zip"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v7, v0

    new-instance v8, LFg/Sis;

    move-object v2, p4

    invoke-direct {v8, p4, p5}, LFg/Sis;-><init>(LQmE/iF;Ljava/lang/String;)V

    new-instance v9, LFg/l4Z;

    move-object v0, v9

    move-object/from16 v1, p6

    move-object/from16 v3, p7

    move-object v4, p5

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    invoke-direct/range {v0 .. v6}, LFg/l4Z;-><init>(LGJW/vd;LQmE/iF;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;)V

    move-object p4, p1

    move-object p5, p2

    move-object/from16 p6, v7

    move/from16 p7, p3

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    invoke-static/range {p4 .. p9}, LFg/afx;->XQ(Landroid/app/Activity;Lcom/google/firebase/storage/I28;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final pJg(LQmE/iF;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    new-instance p3, LQmE/j$Dt;

    invoke-direct {p3, p1}, LQmE/j$Dt;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p3}, LQmE/iF;->n(LQmE/j;)V

    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final piY(LnYs/Ml;Landroidx/activity/ComponentActivity;LxAo/I28;LkP/n;Landroid/content/DialogInterface;I)V
    .locals 6

    invoke-interface {p4}, Landroid/content/DialogInterface;->dismiss()V

    invoke-interface {p0}, LnYs/Ml;->invoke()LnYs/j;

    move-result-object p0

    const/4 p4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LnYs/j;->Xw()Z

    move-result p0

    const/4 p5, 0x1

    if-ne p0, p5, :cond_0

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->n(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, LFg/afx$w6$j;

    invoke-direct {v3, p3, p4}, LFg/afx$w6$j;-><init>(LkP/n;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void

    :cond_0
    sget-object p0, LxAo/nKK;->n:LxAo/nKK;

    sget p1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 p1, p1, 0x1c4

    invoke-static {p2, p0, p4, p1, p4}, LxAo/I28;->o(LxAo/I28;LsqD/CN3;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic qie(Landroid/net/Uri;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, LFg/afx$w6;->fcU(Landroid/net/Uri;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic rV9(LQmE/iF;Ljava/lang/String;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, LFg/afx$w6;->C(LQmE/iF;Ljava/lang/String;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic s7N(Landroid/net/Uri;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, LFg/afx$w6;->ul(Landroid/net/Uri;Landroid/content/DialogInterface;)V

    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "wIMAkbTUcOOrKX4EfFyy8MyawwmM8"

    invoke-static {p0}, Ls/ۖۖۖۙ;->ۨۢۥۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic ty(Landroid/net/Uri;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, LFg/afx$w6;->D(Landroid/net/Uri;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private static final ul(Landroid/net/Uri;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, LFg/afx;->aYN(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic v(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, LFg/afx$w6;->dR0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic wTp(Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LFg/afx$w6;->eTf(Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xMQ(Landroid/net/Uri;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, LFg/afx$w6;->ijL(Landroid/net/Uri;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private static final xg(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final z(LQmE/iF;Landroidx/activity/ComponentActivity;LwQ/QJ;Ljava/lang/String;Ljava/lang/String;LkgE/fuX;Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;Lcom/google/firebase/storage/I28;ZLGJW/vd;Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;I)V
    .locals 12

    invoke-interface/range {p11 .. p11}, Landroid/content/DialogInterface;->dismiss()V

    const/4 v11, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-static/range {v0 .. v11}, LFg/afx$w6;->M7(LQmE/iF;Landroidx/activity/ComponentActivity;LwQ/QJ;Ljava/lang/String;Ljava/lang/String;LkgE/fuX;Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;Lcom/google/firebase/storage/I28;ZLGJW/vd;Lkotlin/jvm/functions/Function2;Z)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 16

    move-object/from16 v0, p0

    new-instance v15, LFg/afx$w6;

    iget-object v2, v0, LFg/afx$w6;->O:Landroidx/activity/ComponentActivity;

    iget-object v3, v0, LFg/afx$w6;->J2:Landroid/net/Uri;

    iget-object v4, v0, LFg/afx$w6;->r:LQmE/iF;

    iget-object v5, v0, LFg/afx$w6;->o:Landroidx/appcompat/app/AlertDialog;

    iget-boolean v6, v0, LFg/afx$w6;->Z:Z

    iget-object v7, v0, LFg/afx$w6;->S:LkgE/fuX;

    iget-boolean v8, v0, LFg/afx$w6;->g:Z

    iget-object v9, v0, LFg/afx$w6;->E2:Ljava/lang/String;

    iget-object v10, v0, LFg/afx$w6;->e:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, LFg/afx$w6;->X:LxAo/I28;

    iget-object v12, v0, LFg/afx$w6;->T:LkP/n;

    iget-object v13, v0, LFg/afx$w6;->N:LnYs/Ml;

    move-object v1, v15

    move-object/from16 v14, p2

    invoke-direct/range {v1 .. v14}, LFg/afx$w6;-><init>(Landroidx/activity/ComponentActivity;Landroid/net/Uri;LQmE/iF;Landroidx/appcompat/app/AlertDialog;ZLkgE/fuX;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;LxAo/I28;LkP/n;LnYs/Ml;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p1

    iput-object v1, v15, LFg/afx$w6;->t:Ljava/lang/Object;

    return-object v15
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LFg/afx$w6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LFg/afx$w6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LFg/afx$w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LFg/afx$w6;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v7, p0

    const-string v8, "requestProjectDownload"

    const-string v9, "getProjectMetadata"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v7, LFg/afx$w6;->n:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v7, LFg/afx$w6;->t:Ljava/lang/Object;

    check-cast v0, LGJW/vd;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v28, v0

    move-object/from16 v0, p1

    goto :goto_0

    :catch_0
    move-object v0, v7

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v7, LFg/afx$w6;->t:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, LGJW/vd;

    :try_start_1
    iget-object v0, v7, LFg/afx$w6;->O:Landroidx/activity/ComponentActivity;

    iget-object v2, v7, LFg/afx$w6;->J2:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v7, LFg/afx$w6;->r:LQmE/iF;

    iput-object v11, v7, LFg/afx$w6;->t:Ljava/lang/Object;

    iput v1, v7, LFg/afx$w6;->n:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v6}, LwQ/w6;->J2(Landroidx/activity/ComponentActivity;Ljava/lang/String;LQmE/iF;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2

    return-object v10

    :cond_2
    move-object/from16 v28, v11

    :goto_0
    move-object v14, v0

    check-cast v14, Landroid/net/Uri;

    invoke-static {v14}, LFg/afx;->S(Landroid/net/Uri;)LFg/CN3;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v0, :cond_3

    :try_start_2
    iget-object v0, v7, LFg/afx$w6;->o:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    iget-object v0, v7, LFg/afx$w6;->J2:Landroid/net/Uri;

    invoke-static {v0}, LFg/afx;->aYN(Landroid/net/Uri;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :cond_3
    :try_start_3
    invoke-virtual {v0}, LFg/CN3;->rl()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, LFg/CN3;->n()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v7, LFg/afx$w6;->Z:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-nez v1, :cond_4

    :try_start_4
    iget-object v1, v7, LFg/afx$w6;->r:LQmE/iF;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "uid"

    invoke-virtual {v2, v3, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "projectId"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "sp"

    sget-object v4, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/persist/j;->getUpdateSp()Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v3, LQmE/j$fuX;

    const-string v4, "alink_launch"

    invoke-direct {v3, v4, v2}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v1, v3}, LQmE/iF;->n(LQmE/j;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_4
    :try_start_5
    iget-boolean v1, v7, LFg/afx$w6;->Z:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-eqz v1, :cond_5

    :try_start_6
    const-string v1, "alt"

    invoke-static {v1}, Lcom/google/firebase/Wre;->ty(Ljava/lang/String;)Lcom/google/firebase/Wre;

    move-result-object v1

    const-string v2, "gs://alight-creative-staging.appspot.com"

    invoke-static {v1, v2}, Lcom/google/firebase/storage/I28;->KN(Lcom/google/firebase/Wre;Ljava/lang/String;)Lcom/google/firebase/storage/I28;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_1

    :cond_5
    :try_start_7
    invoke-static {}, Lcom/google/firebase/storage/I28;->J2()Lcom/google/firebase/storage/I28;

    move-result-object v1

    :goto_1
    move-object/from16 v27, v1

    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/firebase/functions/n;->mUb:Lcom/google/firebase/functions/n$j;

    invoke-virtual {v1}, Lcom/google/firebase/functions/n$j;->t()Lcom/google/firebase/functions/n;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/google/firebase/functions/n;->ck(Ljava/lang/String;)LmCM/QJ;

    move-result-object v2

    new-instance v13, LwQ/QJ;

    new-instance v3, LFg/afx$w6$n;

    invoke-direct {v3, v2, v9}, LFg/afx$w6$n;-><init>(LmCM/QJ;Ljava/lang/String;)V

    invoke-direct {v13, v9, v3}, LwQ/QJ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lcom/google/firebase/functions/n$j;->t()Lcom/google/firebase/functions/n;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/google/firebase/functions/n;->ck(Ljava/lang/String;)LmCM/QJ;

    move-result-object v1

    new-instance v9, LwQ/QJ;

    new-instance v2, LFg/afx$w6$w6;

    invoke-direct {v2, v1, v8}, LFg/afx$w6$w6;-><init>(LmCM/QJ;Ljava/lang/String;)V

    invoke-direct {v9, v8, v2}, LwQ/QJ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v8, Lcom/alightcreative/importer/projectpackage/AlightLinkMetadataRequest;

    iget-object v1, v7, LFg/afx$w6;->S:LkgE/fuX;

    invoke-interface {v1}, LkgE/fuX;->rl()Z

    move-result v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    if-eqz v1, :cond_6

    :try_start_8
    sget-object v1, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/j;->getAcctTestMode()Ljava/lang/String;

    move-result-object v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_2

    :cond_6
    const-string v1, "normal"

    :goto_2
    move-object v6, v1

    :try_start_9
    const-string v4, "android"

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    const v2, 0xfb213

    xor-int v5, v1, v2

    move-object v1, v8

    move-object v2, v15

    move-object v3, v0

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/importer/projectpackage/AlightLinkMetadataRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v11, v7, LFg/afx$w6;->O:Landroidx/activity/ComponentActivity;

    iget-object v12, v7, LFg/afx$w6;->o:Landroidx/appcompat/app/AlertDialog;

    iget-object v1, v7, LFg/afx$w6;->r:LQmE/iF;

    iget-boolean v2, v7, LFg/afx$w6;->g:Z

    iget-object v3, v7, LFg/afx$w6;->S:LkgE/fuX;

    iget-boolean v4, v7, LFg/afx$w6;->Z:Z

    iget-object v5, v7, LFg/afx$w6;->E2:Ljava/lang/String;

    iget-object v6, v7, LFg/afx$w6;->J2:Landroid/net/Uri;

    iget-object v10, v7, LFg/afx$w6;->e:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, v8

    iget-object v8, v7, LFg/afx$w6;->X:LxAo/I28;

    move-object/from16 v26, v9

    iget-object v9, v7, LFg/afx$w6;->T:LkP/n;

    move-object/from16 v24, v9

    iget-object v9, v7, LFg/afx$w6;->N:LnYs/Ml;

    new-instance v7, LFg/DAz;

    move-object/from16 v22, v10

    move-object v10, v7

    move-object/from16 v29, v13

    move-object v13, v1

    move-object v1, v15

    move v15, v2

    move-object/from16 v16, v3

    move/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v23, v8

    move-object/from16 v25, v9

    invoke-direct/range {v10 .. v28}, LFg/DAz;-><init>(Landroidx/activity/ComponentActivity;Landroidx/appcompat/app/AlertDialog;LQmE/iF;Landroid/net/Uri;ZLkgE/fuX;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;LxAo/I28;LkP/n;LnYs/Ml;LwQ/QJ;Lcom/google/firebase/storage/I28;LGJW/vd;)V

    move-object/from16 v1, p1

    move-object/from16 v0, v29

    invoke-static {v0, v1, v7}, Ls/ۖۨ;->ۖۖ(LwQ/QJ;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    move-object/from16 v0, p0

    goto :goto_4

    :catch_1
    move-object/from16 v0, p0

    :goto_3
    iget-object v1, v0, LFg/afx$w6;->o:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v2, v0, LFg/afx$w6;->O:Landroidx/activity/ComponentActivity;

    invoke-direct {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, -0x7f140b46

    sget v3, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->o(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, v0, LFg/afx$w6;->J2:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->KN(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, LFg/K;

    invoke-direct {v2}, LFg/K;-><init>()V

    const v3, 0x7f1401fa

    sget v4, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/2addr v3, v4

    invoke-virtual {v1, v3, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, LFg/mz;

    iget-object v3, v0, LFg/afx$w6;->J2:Landroid/net/Uri;

    invoke-direct {v2, v3}, LFg/mz;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->ty(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
