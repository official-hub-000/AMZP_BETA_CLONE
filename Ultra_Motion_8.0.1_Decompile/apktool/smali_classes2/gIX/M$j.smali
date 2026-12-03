.class public final LgIX/M$j;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LgIX/M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private final n:LSJ0/Lc;

.field private final nr:Ljava/util/List;

.field private final rl:LQmE/iF;

.field private final t:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LSJ0/Lc;LQmE/iF;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedProjectIds"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "snapshots"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LSJ0/Lc;->rl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LgIX/M$j;->n:LSJ0/Lc;

    iput-object p2, p0, LgIX/M$j;->rl:LQmE/iF;

    iput-object p3, p0, LgIX/M$j;->t:Ljava/util/List;

    iput-object p4, p0, LgIX/M$j;->nr:Ljava/util/List;

    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "rHvDhdCZfBr"

    invoke-static {p1}, Ls/ۖۖۖ۠;->۟ۢۤۦۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic J2(LgIX/M$j;LgIX/Z;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LgIX/M$j;->mUb(LgIX/M$j;LgIX/Z;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic KN(LgIX/M$j;LgIX/Z;Landroid/app/Activity;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LgIX/M$j;->qie(LgIX/M$j;LgIX/Z;Landroid/app/Activity;ILandroid/view/View;)V

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "x4xWZjlxD8"

    invoke-static {p0}, Ls/ۖۖۗۘ;->۟ۡۡۨۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic O(LgIX/M$j;Landroid/app/Activity;LgIX/Z;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LgIX/M$j;->ty(LgIX/M$j;Landroid/app/Activity;LgIX/Z;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Uo(LgIX/Z;Landroid/app/Activity;)Ljava/io/File;
    .locals 0

    invoke-static {p0, p1}, LgIX/M$j;->az(LgIX/Z;Landroid/app/Activity;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static final az(LgIX/Z;Landroid/app/Activity;)Ljava/io/File;
    .locals 1

    invoke-virtual {p0}, LgIX/Z;->rl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LgIX/Z;->n()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {v0, p0, p1}, LgIX/nKK;->Ik(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static final gh(LgIX/Z;Landroid/app/Activity;)Ljava/io/File;
    .locals 1

    invoke-virtual {p0}, LgIX/Z;->rl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LgIX/Z;->n()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {v0, p0, p1}, LgIX/nKK;->Ik(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static final mUb(LgIX/M$j;LgIX/Z;Landroid/app/Activity;Landroid/view/View;)V
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v9, p2

    iget-object v1, v0, LgIX/M$j;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget v4, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Ljava/lang/String;

    iget-object v3, v0, LgIX/M$j;->nr:Ljava/util/List;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, LrWZ/n;

    if-eqz v10, :cond_1

    iget-object v3, v0, LgIX/M$j;->rl:LQmE/iF;

    new-instance v5, LQmE/j$Lc;

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-virtual/range {p1 .. p1}, LgIX/Z;->nr()LgIX/DAz;

    move-result-object v6

    invoke-static {v6}, LrWZ/j;->Uo(LgIX/DAz;)Ljava/lang/String;

    move-result-object v34

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const v6, 0x200094

    sget v7, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int v50, v7, v6

    const/16 v51, 0x1f

    const/16 v52, 0x0

    invoke-static/range {v10 .. v52}, LrWZ/n;->rl(LrWZ/n;JJLjava/lang/Long;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ZZIIIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lpq/w6;IIIIIIIIIIILpq/w6;ZZIILjava/lang/Object;)LrWZ/n;

    move-result-object v6

    invoke-direct {v5, v6}, LQmE/j$Lc;-><init>(LrWZ/n;)V

    invoke-interface {v3, v5}, LQmE/iF;->n(LQmE/j;)V

    :cond_1
    xor-int/lit16 v3, v4, 0x320

    add-int/2addr v2, v3

    goto/16 :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, LgIX/Z;->nr()LgIX/DAz;

    move-result-object v1

    sget-object v2, LgIX/DAz;->n:LgIX/DAz;

    if-ne v1, v2, :cond_3

    invoke-virtual/range {p1 .. p1}, LgIX/Z;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140ae0

    sget v4, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LgIX/M$j;->rl:LQmE/iF;

    sget-object v4, LKen/n;->n:LKen/n;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/share/j;->ViF(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    :cond_3
    new-instance v1, LgIX/lej;

    move-object/from16 v2, p1

    invoke-direct {v1, v2, v9}, LgIX/lej;-><init>(LgIX/Z;Landroid/app/Activity;)V

    invoke-static {v1}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object v10

    instance-of v11, v10, Lx0X/n$n;

    if-nez v11, :cond_5

    instance-of v1, v10, Lx0X/n$w6;

    if-eqz v1, :cond_4

    move-object v1, v10

    check-cast v1, Lx0X/n$w6;

    invoke-virtual {v1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    const-string v2, "com.alightcreative.app.motion.fileprovider"

    invoke-static {v9, v2, v1}, Landroidx/core/content/FileProvider;->KN(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "image/jpg"

    const-string v3, "Share QR Code"

    iget-object v4, v0, LgIX/M$j;->rl:LQmE/iF;

    sget-object v5, LKen/n;->n:LKen/n;

    const/4 v6, 0x0

    sget v0, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v7, v0, 0x8f

    const/4 v8, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v8}, Lcom/alightcreative/share/j;->fD(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    :goto_1
    if-eqz v11, :cond_6

    check-cast v10, Lx0X/n$n;

    invoke-virtual {v10}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    const-string v1, "Export Failed"

    const-string v2, "Something went wrong while trying to create a JPEG file for sharing."

    invoke-static {v9, v0, v1, v2}, LgIX/nKK;->aYN(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, v10, Lx0X/n$w6;

    if-eqz v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static synthetic nr(LgIX/Z;Landroid/app/Activity;)Ljava/io/File;
    .locals 0

    invoke-static {p0, p1}, LgIX/M$j;->gh(LgIX/Z;Landroid/app/Activity;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static final qie(LgIX/M$j;LgIX/Z;Landroid/app/Activity;ILandroid/view/View;)V
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, LgIX/M$j;->t:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget v6, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v5, Ljava/lang/String;

    iget-object v5, v0, LgIX/M$j;->nr:Ljava/util/List;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LrWZ/n;

    if-eqz v7, :cond_1

    iget-object v5, v0, LgIX/M$j;->rl:LQmE/iF;

    new-instance v15, LQmE/j$nH;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v3, v15

    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    sget-object v31, LgIX/DAz;->t:LgIX/DAz;

    invoke-static/range {v31 .. v31}, LrWZ/j;->Uo(LgIX/DAz;)Ljava/lang/String;

    move-result-object v31

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const v47, -0x2000bc

    sget v48, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int v47, v48, v47

    const/16 v48, 0x1f

    const/16 v49, 0x0

    invoke-static/range {v7 .. v49}, LrWZ/n;->rl(LrWZ/n;JJLjava/lang/Long;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ZZIIIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lpq/w6;IIIIIIIIIIILpq/w6;ZZIILjava/lang/Object;)LrWZ/n;

    move-result-object v7

    invoke-direct {v3, v7}, LQmE/j$nH;-><init>(LrWZ/n;)V

    invoke-interface {v5, v3}, LQmE/iF;->n(LQmE/j;)V

    :cond_1
    xor-int/lit16 v3, v6, 0x2a5

    add-int/2addr v4, v3

    goto/16 :goto_0

    :cond_2
    new-instance v2, LgIX/iwV;

    move-object/from16 v3, p1

    invoke-direct {v2, v3, v1}, LgIX/iwV;-><init>(LgIX/Z;Landroid/app/Activity;)V

    invoke-static {v2}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object v2

    instance-of v4, v2, Lx0X/n$n;

    if-nez v4, :cond_4

    instance-of v5, v2, Lx0X/n$w6;

    if-eqz v5, :cond_3

    move-object v5, v2

    check-cast v5, Lx0X/n$w6;

    invoke-virtual {v5}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    sget-object v6, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v6}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    const-string v7, "let(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "Alight Motion"

    invoke-static {v6, v7}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, LgIX/Z;->rl()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ["

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "v"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "].jpg"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    new-instance v6, Landroid/content/Intent;

    const-class v7, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    invoke-direct {v6, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "internalPath"

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const-string v6, "targetPath"

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v5, "mimeType"

    const-string v6, "image/jpg"

    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "\u06e7\u06e0\u06e5"

    invoke-static {v6}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v6

    const v7, 0x7f0ece53

    xor-int/2addr v6, v7

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "saveCompleteMessage"

    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v5, "indexMedia"

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    iget-object v0, v0, LgIX/M$j;->t:Ljava/util/List;

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const-string v5, "projectIds"

    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LgIX/M$j;->safedk_Activity_startActivity_9d898b58165fa4ba0e12c3900a2b8533(Landroid/app/Activity;Landroid/content/Intent;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    :goto_1
    if-eqz v4, :cond_6

    check-cast v2, Lx0X/n$n;

    invoke-virtual {v2}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    const-string v2, "Export Failed"

    const-string v3, "Something went wrong while trying to create a JPEG file for saving."

    invoke-static {v1, v0, v2, v3}, LgIX/nKK;->aYN(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ls/ۖۖۖ۫;->ۣۨ۟()I

    move-result v0

    if-ltz v0, :cond_5

    const-string v0, "uwtj1BHx"

    invoke-static {v0}, Ls/ۖۖۖ۟;->۠۟۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    instance-of v0, v2, Lx0X/n$w6;

    if-eqz v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static safedk_Activity_startActivity_9d898b58165fa4ba0e12c3900a2b8533(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_1

    invoke-static {}, Ls/ۖۖۗۜ;->ۥۢ۟ۦ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "EEfBxuB0Xe"

    invoke-static {p0}, Ls/ۖۖۗۨ;->ۦ۟ۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final ty(LgIX/M$j;Landroid/app/Activity;LgIX/Z;Landroid/view/View;)V
    .locals 49

    move-object/from16 v0, p0

    iget-object v1, v0, LgIX/M$j;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget v5, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Ljava/lang/String;

    iget-object v4, v0, LgIX/M$j;->nr:Ljava/util/List;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LrWZ/n;

    if-eqz v6, :cond_1

    iget-object v4, v0, LgIX/M$j;->rl:LQmE/iF;

    new-instance v15, LQmE/j$nH;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v2, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    sget-object v30, LgIX/DAz;->n:LgIX/DAz;

    invoke-static/range {v30 .. v30}, LrWZ/j;->Uo(LgIX/DAz;)Ljava/lang/String;

    move-result-object v30

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v46, 0x200187

    sget v47, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int v46, v47, v46

    const/16 v47, 0x1f

    const/16 v48, 0x0

    invoke-static/range {v6 .. v48}, LrWZ/n;->rl(LrWZ/n;JJLjava/lang/Long;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ZZIIIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lpq/w6;IIIIIIIIIIILpq/w6;ZZIILjava/lang/Object;)LrWZ/n;

    move-result-object v6

    invoke-direct {v2, v6}, LQmE/j$nH;-><init>(LrWZ/n;)V

    invoke-interface {v4, v2}, LQmE/iF;->n(LQmE/j;)V

    :cond_1
    xor-int/lit16 v2, v5, 0x159

    add-int/2addr v3, v2

    goto/16 :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LHI0/afx;->O(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object v0

    const-string v1, "Alight Motion Project Link"

    invoke-virtual/range {p2 .. p2}, LgIX/Z;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const v0, 0x7f1402c6

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/2addr v0, v1

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public final xMQ(LgIX/Z;Landroid/app/Activity;I)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LgIX/M$j;->n:LSJ0/Lc;

    iget-object v0, v0, LSJ0/Lc;->nr:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, LgIX/Z;->n()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, LgIX/Z;->nr()LgIX/DAz;

    move-result-object v0

    sget-object v1, LgIX/DAz;->t:LgIX/DAz;

    sget v2, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v2, v2, 0xb3

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LgIX/M$j;->n:LSJ0/Lc;

    iget-object v0, v0, LSJ0/Lc;->t:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LgIX/M$j;->n:LSJ0/Lc;

    iget-object v0, v0, LSJ0/Lc;->rl:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LgIX/M$j;->n:LSJ0/Lc;

    iget-object v0, v0, LSJ0/Lc;->t:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LgIX/M$j;->n:LSJ0/Lc;

    iget-object v0, v0, LSJ0/Lc;->rl:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, LgIX/M$j;->n:LSJ0/Lc;

    iget-object v0, v0, LSJ0/Lc;->t:Landroid/widget/ImageButton;

    new-instance v1, LgIX/u;

    invoke-direct {v1, p0, p1, p2, p3}, LgIX/u;-><init>(LgIX/M$j;LgIX/Z;Landroid/app/Activity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, LgIX/M$j;->n:LSJ0/Lc;

    iget-object p3, p3, LSJ0/Lc;->rl:Landroid/widget/ImageButton;

    new-instance v0, LgIX/qf;

    invoke-direct {v0, p0, p2, p1}, LgIX/qf;-><init>(LgIX/M$j;Landroid/app/Activity;LgIX/Z;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, LgIX/M$j;->n:LSJ0/Lc;

    iget-object p3, p3, LSJ0/Lc;->O:Landroid/widget/ImageButton;

    new-instance v0, LgIX/Ln;

    invoke-direct {v0, p0, p1, p2}, LgIX/Ln;-><init>(LgIX/M$j;LgIX/Z;Landroid/app/Activity;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
