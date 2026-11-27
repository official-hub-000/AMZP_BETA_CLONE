.class public final Lsp/kh$xfY;
.super Landroidx/recyclerview/widget/RecyclerView$VI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsp/kh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final cD:Ljava/util/List;

.field private final hUw:LnVu/PY;

.field private final j:LTV/n;

.field private final x:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LnVu/PY;LTV/n;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedProjectIds"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "snapshots"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LnVu/PY;->j()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$VI;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lsp/kh$xfY;->hUw:LnVu/PY;

    iput-object p2, p0, Lsp/kh$xfY;->j:LTV/n;

    iput-object p3, p0, Lsp/kh$xfY;->cD:Ljava/util/List;

    iput-object p4, p0, Lsp/kh$xfY;->x:Ljava/util/List;

    return-void
.end method

.method public static synthetic H(Lsp/Gc;Landroid/app/Activity;)Ljava/io/File;
    .locals 0

    invoke-static {p0, p1}, Lsp/kh$xfY;->w(Lsp/Gc;Landroid/app/Activity;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R6(Lsp/kh$xfY;Landroid/app/Activity;Lsp/Gc;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lsp/kh$xfY;->cLW(Lsp/kh$xfY;Landroid/app/Activity;Lsp/Gc;Landroid/view/View;)V

    return-void
.end method

.method private static final T(Lsp/Gc;Landroid/app/Activity;)Ljava/io/File;
    .locals 1

    invoke-virtual {p0}, Lsp/Gc;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lsp/Gc;->hUw()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lsp/Uk;->E(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lsp/kh$xfY;Lsp/Gc;Landroid/app/Activity;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lsp/kh$xfY;->db(Lsp/kh$xfY;Lsp/Gc;Landroid/app/Activity;ILandroid/view/View;)V

    return-void
.end method

.method private static final cLW(Lsp/kh$xfY;Landroid/app/Activity;Lsp/Gc;Landroid/view/View;)V
    .locals 49

    move-object/from16 v0, p0

    iget-object v1, v0, Lsp/kh$xfY;->cD:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Ljava/lang/String;

    iget-object v4, v0, Lsp/kh$xfY;->x:Ljava/util/List;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LoqG/A;

    if-eqz v6, :cond_1

    iget-object v3, v0, Lsp/kh$xfY;->j:LTV/n;

    new-instance v4, LTV/xfY$mh;

    sget-object v7, Lsp/VI;->j:Lsp/VI;

    invoke-static {v7}, LoqG/xfY;->ojl(Lsp/VI;)Ljava/lang/String;

    move-result-object v30

    const/16 v47, 0x1f

    const/16 v48, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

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

    const v46, -0x200001

    invoke-static/range {v6 .. v48}, LoqG/A;->j(LoqG/A;JJLjava/lang/Long;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ZZIIIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;LMIq/CU;IIIIIIIIIIILMIq/CU;ZZIILjava/lang/Object;)LoqG/A;

    move-result-object v6

    invoke-direct {v4, v6}, LTV/xfY$mh;-><init>(LoqG/A;)V

    invoke-interface {v3, v4}, LTV/n;->hUw(LTV/xfY;)V

    :cond_1
    move v3, v5

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LFKt/Tn;->R6(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object v0

    const-string v1, "Alight Motion Project Link"

    invoke-virtual/range {p2 .. p2}, Lsp/Gc;->cD()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const v0, 0x7f1401ac

    move-object/from16 v1, p1

    invoke-static {v1, v0, v2}, Lcom/nextmotion/lgwxy;->make(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private static final db(Lsp/kh$xfY;Lsp/Gc;Landroid/app/Activity;ILandroid/view/View;)V
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lsp/kh$xfY;->cD:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v5, Ljava/lang/String;

    iget-object v5, v0, Lsp/kh$xfY;->x:Ljava/util/List;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LoqG/A;

    if-eqz v7, :cond_1

    iget-object v4, v0, Lsp/kh$xfY;->j:LTV/n;

    new-instance v5, LTV/xfY$mh;

    sget-object v8, Lsp/VI;->cD:Lsp/VI;

    invoke-static {v8}, LoqG/xfY;->ojl(Lsp/VI;)Ljava/lang/String;

    move-result-object v31

    const/16 v48, 0x1f

    const/16 v49, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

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

    const v47, -0x200001

    invoke-static/range {v7 .. v49}, LoqG/A;->j(LoqG/A;JJLjava/lang/Long;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ZZIIIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;LMIq/CU;IIIIIIIIIIILMIq/CU;ZZIILjava/lang/Object;)LoqG/A;

    move-result-object v7

    invoke-direct {v5, v7}, LTV/xfY$mh;-><init>(LoqG/A;)V

    invoke-interface {v4, v5}, LTV/n;->hUw(LTV/xfY;)V

    :cond_1
    move v4, v6

    goto :goto_0

    :cond_2
    new-instance v2, Lsp/KLa;

    move-object/from16 v4, p1

    invoke-direct {v2, v4, v1}, Lsp/KLa;-><init>(Lsp/Gc;Landroid/app/Activity;)V

    invoke-static {v2}, LBQ/CU;->hUw(Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object v2

    instance-of v5, v2, LBQ/A$A;

    if-nez v5, :cond_4

    instance-of v6, v2, LBQ/A$CU;

    if-eqz v6, :cond_3

    move-object v6, v2

    check-cast v6, LBQ/A$CU;

    invoke-virtual {v6}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    sget-object v7, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v7}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    const-string v8, "let(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "Alight Motion"

    invoke-static {v7, v8}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v4}, Lsp/Gc;->j()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ["

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "v"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p3

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "].jpg"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    new-instance v7, Landroid/content/Intent;

    const-class v8, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    invoke-direct {v7, v1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v8, "internalPath"

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    const-string v7, "targetPath"

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v6, "mimeType"

    const-string v7, "image/jpg"

    invoke-virtual {v4, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f140bcb

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "saveCompleteMessage"

    invoke-virtual {v4, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v6, "indexMedia"

    const/4 v7, 0x1

    invoke-virtual {v4, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v4

    iget-object v0, v0, Lsp/kh$xfY;->cD:Ljava/util/List;

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const-string v3, "projectIds"

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    :goto_1
    if-eqz v5, :cond_5

    check-cast v2, LBQ/A$A;

    invoke-virtual {v2}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    const-string v2, "Export Failed"

    const-string v3, "Something went wrong while trying to create a JPEG file for saving."

    invoke-static {v1, v0, v2, v3}, Lsp/Uk;->Q(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, v2, LBQ/A$CU;

    if-eqz v0, :cond_6

    return-void

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static synthetic q(Lsp/kh$xfY;Lsp/Gc;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lsp/kh$xfY;->uKP(Lsp/kh$xfY;Lsp/Gc;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method private static final uKP(Lsp/kh$xfY;Lsp/Gc;Landroid/app/Activity;Landroid/view/View;)V
    .locals 48

    move-object/from16 v0, p0

    iget-object v1, v0, Lsp/kh$xfY;->cD:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Ljava/lang/String;

    iget-object v3, v0, Lsp/kh$xfY;->x:Ljava/util/List;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LoqG/A;

    if-eqz v5, :cond_1

    iget-object v2, v0, Lsp/kh$xfY;->j:LTV/n;

    new-instance v3, LTV/xfY$PY;

    invoke-virtual/range {p1 .. p1}, Lsp/Gc;->x()Lsp/VI;

    move-result-object v6

    invoke-static {v6}, LoqG/xfY;->ojl(Lsp/VI;)Ljava/lang/String;

    move-result-object v29

    const/16 v46, 0x1f

    const/16 v47, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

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

    const/16 v30, 0x0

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

    const v45, -0x200001

    invoke-static/range {v5 .. v47}, LoqG/A;->j(LoqG/A;JJLjava/lang/Long;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ZZIIIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;LMIq/CU;IIIIIIIIIIILMIq/CU;ZZIILjava/lang/Object;)LoqG/A;

    move-result-object v5

    invoke-direct {v3, v5}, LTV/xfY$PY;-><init>(LoqG/A;)V

    invoke-interface {v2, v3}, LTV/n;->hUw(LTV/xfY;)V

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lsp/Gc;->x()Lsp/VI;

    move-result-object v1

    sget-object v2, Lsp/VI;->j:Lsp/VI;

    if-ne v1, v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Lsp/Gc;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140c04

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lsp/kh$xfY;->j:LTV/n;

    sget-object v4, LSL3/A;->j:LSL3/A;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/share/xfY;->ak(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LTV/n;LSL3/A;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    :cond_3
    move-object/from16 v1, p2

    new-instance v2, Lsp/LxM;

    move-object/from16 v3, p1

    invoke-direct {v2, v3, v1}, Lsp/LxM;-><init>(Lsp/Gc;Landroid/app/Activity;)V

    invoke-static {v2}, LBQ/CU;->hUw(Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object v9

    instance-of v10, v9, LBQ/A$A;

    if-nez v10, :cond_5

    instance-of v2, v9, LBQ/A$CU;

    if-eqz v2, :cond_4

    move-object v2, v9

    check-cast v2, LBQ/A$CU;

    invoke-virtual {v2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    const-string v3, "com.alightcreative.app.motion.fileprovides"

    invoke-static {v1, v3, v2}, Landroidx/core/content/FileProvider;->X(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v0, Lsp/kh$xfY;->j:LTV/n;

    sget-object v5, LSL3/A;->j:LSL3/A;

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v1, v2

    const-string v2, "image/jpg"

    const-string v3, "Share QR Code"

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v8}, Lcom/alightcreative/share/xfY;->nvG(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;LTV/n;LSL3/A;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    move-object v0, v1

    :goto_1
    if-eqz v10, :cond_6

    check-cast v9, LBQ/A$A;

    invoke-virtual {v9}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    const-string v2, "Export Failed"

    const-string v3, "Something went wrong while trying to create a JPEG file for sharing."

    invoke-static {v0, v1, v2, v3}, Lsp/Uk;->Q(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, v9, LBQ/A$CU;

    if-eqz v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private static final w(Lsp/Gc;Landroid/app/Activity;)Ljava/io/File;
    .locals 1

    invoke-virtual {p0}, Lsp/Gc;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lsp/Gc;->hUw()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lsp/Uk;->E(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lsp/Gc;Landroid/app/Activity;)Ljava/io/File;
    .locals 0

    invoke-static {p0, p1}, Lsp/kh$xfY;->T(Lsp/Gc;Landroid/app/Activity;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ojl(Lsp/Gc;Landroid/app/Activity;I)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsp/kh$xfY;->hUw:LnVu/PY;

    iget-object v0, v0, LnVu/PY;->x:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lsp/Gc;->hUw()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Lsp/Gc;->x()Lsp/VI;

    move-result-object v0

    sget-object v1, Lsp/VI;->cD:Lsp/VI;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lsp/kh$xfY;->hUw:LnVu/PY;

    iget-object v0, v0, LnVu/PY;->cD:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lsp/kh$xfY;->hUw:LnVu/PY;

    iget-object v0, v0, LnVu/PY;->j:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsp/kh$xfY;->hUw:LnVu/PY;

    iget-object v0, v0, LnVu/PY;->cD:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lsp/kh$xfY;->hUw:LnVu/PY;

    iget-object v0, v0, LnVu/PY;->j:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lsp/kh$xfY;->hUw:LnVu/PY;

    iget-object v0, v0, LnVu/PY;->cD:Landroid/widget/ImageButton;

    new-instance v1, Lsp/BM;

    invoke-direct {v1, p0, p1, p2, p3}, Lsp/BM;-><init>(Lsp/kh$xfY;Lsp/Gc;Landroid/app/Activity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, Lsp/kh$xfY;->hUw:LnVu/PY;

    iget-object p3, p3, LnVu/PY;->j:Landroid/widget/ImageButton;

    new-instance v0, Lsp/Ep;

    invoke-direct {v0, p0, p2, p1}, Lsp/Ep;-><init>(Lsp/kh$xfY;Landroid/app/Activity;Lsp/Gc;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, Lsp/kh$xfY;->hUw:LnVu/PY;

    iget-object p3, p3, LnVu/PY;->R6:Landroid/widget/ImageButton;

    new-instance v0, Lsp/uS;

    invoke-direct {v0, p0, p1, p2}, Lsp/uS;-><init>(Lsp/kh$xfY;Lsp/Gc;Landroid/app/Activity;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
