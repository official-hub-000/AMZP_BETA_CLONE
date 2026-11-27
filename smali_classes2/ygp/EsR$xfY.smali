.class final Lygp/EsR$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lygp/EsR;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lygp/EsR;


# direct methods
.method constructor <init>(Lygp/EsR;)V
    .locals 0

    iput-object p1, p0, Lygp/EsR$xfY;->j:Lygp/EsR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final E(Lygp/EsR;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lygp/EsR;->nvG()Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, Lm9/V;

    if-eqz v0, :cond_0

    check-cast p0, Lm9/V;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lm9/V;->R()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final F0(LQB/XSt$A;)Z
    .locals 0

    invoke-virtual {p0}, LQB/XSt;->cD()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final FT(LUaz/h;LS1F/j;)LUaz/c;
    .locals 4

    invoke-interface {p1}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh/XSt;

    invoke-virtual {p1}, Lh/XSt;->ah()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {p0, p1}, LUaz/h;->En(F)F

    move-result p0

    invoke-static {p0}, LUaz/c;->x(F)LUaz/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(LQB/XSt$A;)Z
    .locals 0

    invoke-static {p0}, Lygp/EsR$xfY;->F0(LQB/XSt$A;)Z

    move-result p0

    return p0
.end method

.method private static final IB(LQB/XSt$A;Lygp/EsR;LRJ/BM;)Lkotlin/Unit;
    .locals 1

    const-string v0, "projectListSortOrder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LQB/XSt;->R6()V

    invoke-virtual {p1}, Lygp/EsR;->cv()Lygp/L;

    move-result-object p0

    invoke-virtual {p0, p2}, Lygp/L;->f(LRJ/BM;)V

    invoke-virtual {p1}, Lygp/EsR;->nvG()Landroid/app/Activity;

    move-result-object p0

    instance-of p1, p0, Lm9/cY;

    if-eqz p1, :cond_0

    check-cast p0, Lm9/cY;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lm9/K;->w()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LV(Lygp/EsR;Lygp/jd;)Lkotlin/Unit;
    .locals 13

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lygp/jd$CU;->hUw:Lygp/jd$CU;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lygp/EsR;->x1(Lygp/EsR;)Lvg/A;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "*/*"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "application/xml"

    const-string v1, "text/xml"

    const-string v2, "application/zip"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.extra.MIME_TYPES"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvg/A;->hUw(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lygp/jd$A;

    const-string v1, "getString(...)"

    if-eqz v0, :cond_6

    check-cast p1, Lygp/jd$A;

    invoke-virtual {p1}, Lygp/jd$A;->hUw()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "requireContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5}, LFKt/Tn;->FT(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0xe

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene$default(Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_8

    invoke-virtual {p0}, Lygp/EsR;->nvG()Landroid/app/Activity;

    move-result-object p0

    instance-of v1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    :cond_1
    move-object v2, v0

    if-eqz v2, :cond_8

    invoke-static {p1}, LHl/CU;->R6(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result v3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Scene;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v6

    const/4 v7, 0x1

    sget-object v8, LXmC/xfY$A;->j:LXmC/xfY$A;

    const-string v4, "xml"

    invoke-virtual/range {v2 .. v8}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->exh(ILjava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneType;ZLXmC/xfY;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p1}, Lygp/jd$A;->j()Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lygp/EsR;->nvG()Landroid/app/Activity;

    move-result-object v3

    instance-of v4, v3, Lm9/cY;

    if-eqz v4, :cond_3

    move-object v0, v3

    check-cast v0, Lm9/cY;

    :cond_3
    if-eqz v0, :cond_4

    invoke-interface {v0}, Lm9/K;->w()V

    :cond_4
    add-int v0, v2, p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f140006

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f140003

    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v0}, Lygp/EsR;->Bb(Lygp/EsR;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f140008

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/high16 v4, 0x7f120000

    invoke-virtual {v1, v4, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f120001

    invoke-virtual {v1, v4, p1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const-string v5, "\n"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v3, p1}, Lygp/EsR;->Bb(Lygp/EsR;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lygp/jd$xfY;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f140007

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lygp/jd$xfY;

    invoke-virtual {p1}, Lygp/jd$xfY;->hUw()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f140005

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f140004

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, v0, p1}, Lygp/EsR;->Bb(Lygp/EsR;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static synthetic R6(LQB/XSt$A;Lygp/EsR;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lygp/EsR$xfY;->w(LQB/XSt$A;Lygp/EsR;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic T(LS1F/eHL;)F
    .locals 0

    invoke-static {p0}, Lygp/EsR$xfY;->ah(LS1F/eHL;)F

    move-result p0

    return p0
.end method

.method public static synthetic X(Lygp/EsR;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lygp/EsR$xfY;->E(Lygp/EsR;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ah(LS1F/eHL;)F
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUaz/c;

    invoke-virtual {p0}, LUaz/c;->db()F

    move-result p0

    return p0
.end method

.method public static synthetic cD(LQB/XSt$A;Lygp/EsR;LRJ/BM;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lygp/EsR$xfY;->IB(LQB/XSt$A;Lygp/EsR;LRJ/BM;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final cLW(LQB/XSt$A;Lygp/EsR;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;
    .locals 1

    const-string v0, "project"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LQB/XSt;->R6()V

    invoke-virtual {p1}, Lygp/EsR;->nvG()Landroid/app/Activity;

    move-result-object p0

    instance-of p1, p0, Lm9/cY;

    if-eqz p1, :cond_0

    check-cast p0, Lm9/cY;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lm9/cY;->cLW(Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Lygp/EsR;Lygp/jd;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lygp/EsR$xfY;->LV(Lygp/EsR;Lygp/jd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LUaz/h;LS1F/j;)LUaz/c;
    .locals 0

    invoke-static {p0, p1}, Lygp/EsR$xfY;->FT(LUaz/h;LS1F/j;)LUaz/c;

    move-result-object p0

    return-object p0
.end method

.method private static final jE(LQB/XSt$A;Landroidx/activity/BM;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$ConditionalBackPressHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LQB/XSt;->H(Ljava/lang/Integer;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final l(Lygp/EsR;Lmv/A;)Lkotlin/Unit;
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lygp/EsR;->Jd()LTV/n;

    move-result-object v0

    new-instance v1, LTV/xfY$E4F;

    invoke-virtual {p1}, Lmv/A;->hUw()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LoqG/F;->j:LoqG/F;

    invoke-direct {v1, v2, v3}, LTV/xfY$E4F;-><init>(Ljava/lang/String;LoqG/F;)V

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    invoke-virtual {p0}, Lygp/EsR;->nvG()Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, Lm9/V;

    if-eqz v0, :cond_0

    check-cast p0, Lm9/V;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lmv/A;->j()Landroid/net/Uri;

    move-result-object p1

    invoke-interface {p0, p1}, Lm9/V;->X(Landroid/net/Uri;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic ojl(Lygp/EsR;Lmv/A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lygp/EsR$xfY;->l(Lygp/EsR;Lmv/A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final pM1(LQB/XSt$A;Lygp/EsR;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, LQB/XSt;->R6()V

    invoke-virtual {p1}, Lygp/EsR;->cv()Lygp/L;

    move-result-object p0

    invoke-virtual {p0}, Lygp/L;->K()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic q(LQB/XSt$A;Landroidx/activity/BM;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lygp/EsR$xfY;->jE(LQB/XSt$A;Landroidx/activity/BM;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uKP(LQB/XSt$A;Lygp/EsR;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lygp/EsR$xfY;->cLW(LQB/XSt$A;Lygp/EsR;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final w(LQB/XSt$A;Lygp/EsR;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;
    .locals 1

    const-string v0, "project"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LQB/XSt;->R6()V

    invoke-virtual {p1}, Lygp/EsR;->nvG()Landroid/app/Activity;

    move-result-object p0

    instance-of p1, p0, Lm9/cY;

    if-eqz p1, :cond_0

    check-cast p0, Lm9/cY;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lm9/cY;->R6(Lcom/alightcreative/app/motion/project/ProjectInfo;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic x(LQB/XSt$A;Lygp/EsR;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lygp/EsR$xfY;->pM1(LQB/XSt$A;Lygp/EsR;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final db(LS1F/Enc;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v5}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v4, "com.alightcreative.app.motion.activities.main.maintabs.MainTabTemplateFragment.onViewCreated.<anonymous> (MainTabTemplateFragment.kt:110)"

    const v6, 0x9bfce88

    invoke-static {v6, v1, v2, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lygp/EsR$xfY;->j:Lygp/EsR;

    invoke-virtual {v1}, Lygp/EsR;->cv()Lygp/L;

    move-result-object v1

    invoke-virtual {v1}, Lygp/L;->FT()V

    const/4 v1, 0x0

    invoke-static {v5, v1}, LQB/V;->j(LS1F/Enc;I)LQB/XSt$A;

    move-result-object v2

    iget-object v4, v0, Lygp/EsR$xfY;->j:Lygp/EsR;

    invoke-virtual {v4}, Lygp/EsR;->cv()Lygp/L;

    move-result-object v4

    invoke-virtual {v4}, LVVv/CU;->cD()Landroidx/lifecycle/VI;

    move-result-object v4

    invoke-static {v4, v5, v1}, LoD/A;->hUw(Landroidx/lifecycle/VI;LS1F/Enc;I)LS1F/eHL;

    move-result-object v4

    invoke-interface {v4}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lygp/vQX;

    const v6, -0x356bc4db    # -4857234.5f

    const v6, 0x5429ba3c

    invoke-interface {v5, v6}, LS1F/Enc;->AI(I)V

    instance-of v6, v4, Lygp/vQX$xfY;

    if-eqz v6, :cond_25

    iget-object v6, v0, Lygp/EsR$xfY;->j:Lygp/EsR;

    sget-object v7, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    sget-object v8, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v8}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v8

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v8

    invoke-static {v5, v1}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v9

    invoke-interface {v5}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v10

    invoke-static {v5, v7}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v7

    sget-object v11, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v11}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-interface {v5}, LS1F/Enc;->T()LS1F/h;

    move-result-object v13

    if-nez v13, :cond_3

    invoke-static {}, LS1F/c;->cD()V

    :cond_3
    invoke-interface {v5}, LS1F/Enc;->X9x()V

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v5, v12}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v5}, LS1F/Enc;->IB()V

    :goto_1
    invoke-static {v5}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v12

    invoke-virtual {v11}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v13

    invoke-static {v12, v8, v13}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v12, v10, v8}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v12, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v12, v9, v8}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-virtual {v11}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v12, v7, v8}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    invoke-virtual {v6}, Lygp/EsR;->X9x()Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/project/ProjectInfo;->isTemplate()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v7

    invoke-interface {v5, v7}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LUaz/h;

    const v9, 0x21a365f0

    invoke-interface {v5, v9}, LS1F/Enc;->AI(I)V

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v10}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-ne v9, v11, :cond_9

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-object v11, v2

    int-to-long v1, v9

    const/16 v9, 0x20

    shl-long/2addr v14, v9

    const-wide v16, 0xffffffffL

    and-long v1, v1, v16

    or-long/2addr v1, v14

    invoke-static {v1, v2}, Lh/XSt;->R6(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object v1

    invoke-static {v1, v13, v3, v13}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v9

    invoke-interface {v5, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    move-object v11, v2

    :goto_3
    check-cast v9, LS1F/j;

    invoke-interface {v5}, LS1F/Enc;->d()V

    const v1, 0x21a37078

    invoke-interface {v5, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_a

    new-instance v1, Lygp/DW;

    invoke-direct {v1, v7, v9}, Lygp/DW;-><init>(LUaz/h;LS1F/j;)V

    invoke-static {v1}, LS1F/T;->R6(Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object v1

    invoke-interface {v5, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LS1F/eHL;

    invoke-interface {v5}, LS1F/Enc;->d()V

    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v7, 0x1

    invoke-static {v2, v12, v7, v13}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v14

    invoke-static {}, LIRH/CU;->Jju()J

    move-result-wide v15

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v10

    sget-object v14, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v14}, LfE2/A;->q()LfE2/A$D;

    move-result-object v14

    sget-object v15, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v15}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v15

    const/4 v3, 0x0

    invoke-static {v14, v15, v5, v3}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v14

    invoke-static {v5, v3}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v15

    invoke-interface {v5}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v3

    invoke-static {v5, v10}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v10

    sget-object v17, LsSS/cY;->Jd:LsSS/cY$xfY;

    move/from16 v18, v7

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v5}, LS1F/Enc;->T()LS1F/h;

    move-result-object v19

    if-nez v19, :cond_b

    invoke-static {}, LS1F/c;->cD()V

    :cond_b
    invoke-interface {v5}, LS1F/Enc;->X9x()V

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v19

    if-eqz v19, :cond_c

    invoke-interface {v5, v7}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_c
    invoke-interface {v5}, LS1F/Enc;->IB()V

    :goto_4
    invoke-static {v5}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v7

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v7, v14, v12}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v7, v3, v12}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v7}, LS1F/Enc;->q()Z

    move-result v12

    if-nez v12, :cond_d

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    :cond_d
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v7, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v7, v12, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v7, v10, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LfE2/qfV;->hUw:LfE2/qfV;

    const/16 v3, 0x18

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v5, v3}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    check-cast v4, Lygp/vQX$xfY;

    invoke-virtual {v6}, Lygp/EsR;->X9x()Ljava/util/List;

    move-result-object v2

    move v7, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/project/ProjectInfo;->isTemplate()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v3, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-virtual {v6}, Lygp/EsR;->Hm()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6}, Lygp/EsR;->Hm()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    invoke-virtual {v6}, Lygp/EsR;->z()Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    move-result-object v12

    invoke-virtual {v6}, Lygp/EsR;->nvG()Landroid/app/Activity;

    move-result-object v14

    instance-of v15, v14, Lm9/cY;

    if-eqz v15, :cond_11

    check-cast v14, Lm9/cY;

    goto :goto_6

    :cond_11
    move-object v14, v13

    :goto_6
    if-eqz v14, :cond_12

    invoke-interface {v14}, Lm9/cY;->ak()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    move-result-object v14

    goto :goto_7

    :cond_12
    move-object v14, v13

    :goto_7
    invoke-virtual {v6}, Lygp/EsR;->R()LLR/c;

    move-result-object v15

    const v7, -0x1e030ab9

    invoke-interface {v5, v7}, LS1F/Enc;->AI(I)V

    invoke-interface {v5, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_13

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v13, v7, :cond_14

    :cond_13
    new-instance v13, Lygp/f8r;

    invoke-direct {v13, v11, v6}, Lygp/f8r;-><init>(LQB/XSt$A;Lygp/EsR;)V

    invoke-interface {v5, v13}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_14
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LS1F/Enc;->d()V

    const v7, -0x1e02d46c

    invoke-interface {v5, v7}, LS1F/Enc;->AI(I)V

    invoke-interface {v5, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v21

    or-int v7, v7, v21

    move-object/from16 v21, v1

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_15

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v1, v7, :cond_16

    :cond_15
    new-instance v1, Lygp/i;

    invoke-direct {v1, v11, v6}, Lygp/i;-><init>(LQB/XSt$A;Lygp/EsR;)V

    invoke-interface {v5, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LS1F/Enc;->d()V

    const v7, -0x1e02b4cb

    invoke-interface {v5, v7}, LS1F/Enc;->AI(I)V

    invoke-interface {v5, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v22

    or-int v7, v7, v22

    move-object/from16 v22, v1

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_17

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v1, v7, :cond_18

    :cond_17
    new-instance v1, Lygp/Xat;

    invoke-direct {v1, v11, v6}, Lygp/Xat;-><init>(LQB/XSt$A;Lygp/EsR;)V

    invoke-interface {v5, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LS1F/Enc;->d()V

    const v7, -0x1e02938f

    invoke-interface {v5, v7}, LS1F/Enc;->AI(I)V

    invoke-interface {v5, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v23

    or-int v7, v7, v23

    move-object/from16 v23, v1

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_19

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v1, v7, :cond_1a

    :cond_19
    new-instance v1, Lygp/E4F;

    invoke-direct {v1, v11, v6}, Lygp/E4F;-><init>(LQB/XSt$A;Lygp/EsR;)V

    invoke-interface {v5, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LS1F/Enc;->d()V

    const v7, -0x1e025aa8

    invoke-interface {v5, v7}, LS1F/Enc;->AI(I)V

    invoke-interface {v5, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v24, v1

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_1b

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v1, v7, :cond_1c

    :cond_1b
    new-instance v1, Lygp/uPt;

    invoke-direct {v1, v6}, Lygp/uPt;-><init>(Lygp/EsR;)V

    invoke-interface {v5, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LS1F/Enc;->d()V

    const v7, -0x1e02133a

    invoke-interface {v5, v7}, LS1F/Enc;->AI(I)V

    invoke-interface {v5, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v25, v1

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_1d

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v1, v7, :cond_1e

    :cond_1d
    new-instance v1, Lygp/vh;

    invoke-direct {v1, v6}, Lygp/vh;-><init>(Lygp/EsR;)V

    invoke-interface {v5, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LS1F/Enc;->d()V

    const/4 v7, 0x0

    const/16 v19, 0x0

    const/16 v26, 0x0

    const/16 v20, 0x20

    move-object/from16 v27, v6

    const/4 v6, 0x0

    move/from16 v28, v18

    const/16 v18, 0x6000

    move-object/from16 v16, v1

    move-object v7, v2

    move-object v1, v4

    move-object/from16 v17, v5

    move-object v0, v8

    move-object v5, v9

    move v4, v10

    move-object v2, v11

    move-object v8, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v30, v21

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    move-object/from16 v15, v25

    move-object/from16 v29, v27

    invoke-static/range {v1 .. v20}, LngA/uS;->q(Lygp/vQX$xfY;LQB/XSt$A;Ljava/util/List;ZLS1F/j;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LLR/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LS1F/Enc;III)V

    move-object v11, v2

    move-object/from16 v5, v17

    invoke-interface {v5}, LS1F/Enc;->F0()V

    invoke-virtual {v11}, LQB/XSt;->cD()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    goto :goto_8

    :cond_1f
    const/4 v13, 0x0

    :goto_8
    if-eqz v13, :cond_20

    const/4 v1, 0x1

    goto :goto_9

    :cond_20
    const/4 v1, 0x0

    :goto_9
    const/16 v0, 0xc8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x6

    invoke-static {v0, v3, v2, v7, v2}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v7, v3, v2}, Landroidx/compose/animation/XSt;->pM1(Lu/g;FILjava/lang/Object;)Landroidx/compose/animation/cY;

    move-result-object v3

    sget-object v0, Landroidx/compose/animation/K;->hUw:Landroidx/compose/animation/K$xfY;

    invoke-virtual {v0}, Landroidx/compose/animation/K$xfY;->hUw()Landroidx/compose/animation/K;

    move-result-object v4

    new-instance v0, Lygp/EsR$xfY$xfY;

    move-object/from16 v2, v29

    move-object/from16 v6, v30

    invoke-direct {v0, v13, v11, v2, v6}, Lygp/EsR$xfY$xfY;-><init>(Lcom/alightcreative/app/motion/project/ProjectInfo$A;LQB/XSt$A;Lygp/EsR;LS1F/eHL;)V

    const/16 v2, 0x36

    const v6, -0x66c221a2

    const/4 v7, 0x1

    invoke-static {v6, v7, v0, v5, v2}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v6

    const v8, 0x30180

    const/16 v9, 0x12

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v9}, Lz/h;->q(ZLandroidx/compose/ui/h;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Ljava/lang/String;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    move-object v5, v7

    invoke-interface {v5}, LS1F/Enc;->F0()V

    move-object/from16 v0, p0

    iget-object v1, v0, Lygp/EsR$xfY;->j:Lygp/EsR;

    const v2, -0x143b57db

    const v2, 0x542c8bae

    invoke-interface {v5, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v5, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_21

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_22

    :cond_21
    new-instance v3, Lygp/Eo;

    invoke-direct {v3, v11}, Lygp/Eo;-><init>(LQB/XSt$A;)V

    invoke-interface {v5, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_22
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LS1F/Enc;->d()V

    const v3, 0x63c4d925

    const v3, 0x542c93d6

    invoke-interface {v5, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v5, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_23

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_24

    :cond_23
    new-instance v4, Lygp/mfz;

    invoke-direct {v4, v11}, Lygp/mfz;-><init>(LQB/XSt$A;)V

    invoke-interface {v5, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_24
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LS1F/Enc;->d()V

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, LoU/XSt;->ojl(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Landroidx/activity/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    :cond_25
    invoke-interface {v5}, LS1F/Enc;->d()V

    iget-object v1, v0, Lygp/EsR$xfY;->j:Lygp/EsR;

    invoke-virtual {v1}, Lygp/EsR;->cv()Lygp/L;

    move-result-object v1

    iget-object v2, v0, Lygp/EsR$xfY;->j:Lygp/EsR;

    const v3, 0x3ac43b25

    const v3, 0x542cba33

    invoke-interface {v5, v3}, LS1F/Enc;->AI(I)V

    iget-object v3, v0, Lygp/EsR$xfY;->j:Lygp/EsR;

    invoke-interface {v5, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lygp/EsR$xfY;->j:Lygp/EsR;

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_26

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_27

    :cond_26
    new-instance v6, Lygp/OuM;

    invoke-direct {v6, v4}, Lygp/OuM;-><init>(Lygp/EsR;)V

    invoke-interface {v5, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_27
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LS1F/Enc;->d()V

    invoke-static {v1, v2, v6}, LVVv/XSt;->x(LVVv/CU;Landroidx/lifecycle/soy;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_28
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lygp/EsR$xfY;->db(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
