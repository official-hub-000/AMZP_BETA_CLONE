.class final Lcom/alightcreative/app/motion/activities/EditActivity$SPz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/alightcreative/app/motion/activities/EditActivity;

.field final synthetic t:Z


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;Z)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-boolean p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->t:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final HI(Lcom/alightcreative/app/motion/activities/EditActivity;Ll/j;)Lkotlin/Unit;
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ll/j$w6;

    if-eqz v0, :cond_0

    check-cast p1, Ll/j$w6;

    invoke-virtual {p1}, Ll/j$w6;->n()Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    move-result-object v0

    invoke-virtual {p1}, Ll/j$w6;->rl()LrWZ/eO;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->mjs(Lcom/alightcreative/app/motion/activities/EditActivity;Lcom/alightcreative/app/motion/project/ProjectInfo$n;LrWZ/eO;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic J2(LIG/n;Lcom/alightcreative/app/motion/activities/EditActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->gh(LIG/n;Lcom/alightcreative/app/motion/activities/EditActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lcom/alightcreative/app/motion/activities/EditActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->ty(Lcom/alightcreative/app/motion/activities/EditActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Uo(Lcom/alightcreative/app/motion/activities/EditActivity;Ljava/lang/String;LLM/aC;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->qie(Lcom/alightcreative/app/motion/activities/EditActivity;Ljava/lang/String;LLM/aC;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final az(Lcom/alightcreative/app/motion/activities/EditActivity;LLM/aC;)Lkotlin/Unit;
    .locals 6

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-static {p0}, LHW/C;->T(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->ai(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditingNestedSceneIds()Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Zp(Lcom/alightcreative/app/motion/activities/EditActivity;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v2

    const-string v3, "projectID"

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Uo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const-string v4, "nestedSceneIdPath"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {p1}, LLM/aC;->nr()Ljava/util/List;

    move-result-object p1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/UUID;

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {v4, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const-string v4, "presets"

    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v4, "sceneElementID"

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "appliesFirstPreset"

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v3, v1, p1, v0, v4}, [Lkotlin/Pair;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 p0, 0x5

    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p0}, Landroidx/core/os/BundleKt;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroidx/activity/result/ActivityResultLauncher;->n(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final gh(LIG/n;Lcom/alightcreative/app/motion/activities/EditActivity;)Lkotlin/Unit;
    .locals 13

    new-instance v1, Landroid/content/Intent;

    check-cast p0, LIG/n$Ml;

    invoke-virtual {p0}, LIG/n$Ml;->n()Landroid/net/Uri;

    move-result-object p0

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v1, v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->CX()LnYs/Ml;

    move-result-object p0

    invoke-interface {p0}, LnYs/Ml;->invoke()LnYs/j;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LnYs/j;->te()Z

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->lm1()LQmE/iF;

    move-result-object v4

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->rst()LkgE/fuX;

    move-result-object v5

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->uQo()LxAo/I28;

    move-result-object v6

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->oG8()LkP/n;

    move-result-object v9

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->CX()LnYs/Ml;

    move-result-object v10

    new-instance v8, Lcom/alightcreative/app/motion/activities/vt;

    invoke-direct {v8, p1}, Lcom/alightcreative/app/motion/activities/vt;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    const/16 v11, 0x40

    const/4 v12, 0x0

    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v12}, LFg/afx;->nY(Landroidx/activity/ComponentActivity;Landroid/content/Intent;ZZLQmE/iF;LkgE/fuX;LxAo/I28;ZLkotlin/jvm/functions/Function2;LkP/n;LnYs/Ml;ILjava/lang/Object;)LGJW/xuv;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final mUb(Lcom/alightcreative/app/motion/activities/EditActivity;LGJW/vd;Landroidx/compose/material/ModalBottomSheetState;LIG/n;)Lkotlin/Unit;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "action"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, LIG/n$I28;

    if-eqz v2, :cond_0

    check-cast v1, LIG/n$I28;

    invoke-virtual {v1}, LIG/n$I28;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LIG/n$I28;->rl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->WNG(Lcom/alightcreative/app/motion/activities/EditActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    instance-of v2, v1, LIG/n$n;

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Pn(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/activities/VS;

    move-result-object v2

    check-cast v1, LIG/n$n;

    invoke-virtual {v1}, LIG/n$n;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LIG/n$n;->rl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/app/motion/activities/VS;->s7N(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LIG/n$n;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LGWY/j;->t(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    instance-of v2, v1, LIG/n$j;

    if-eqz v2, :cond_2

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Pn(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/activities/VS;

    move-result-object v0

    check-cast v1, LIG/n$j;

    invoke-virtual {v1}, LIG/n$j;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    const-string v2, "fromString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/VS;->N(Ljava/util/UUID;)V

    goto/16 :goto_1

    :cond_2
    instance-of v2, v1, LIG/n$Ml;

    if-eqz v2, :cond_3

    new-instance v2, Lcom/alightcreative/app/motion/activities/bd;

    invoke-direct {v2, v1, v0}, Lcom/alightcreative/app/motion/activities/bd;-><init>(LIG/n;Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-static {v0, v2}, LXoT/fuX;->nY(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    sget-object v2, LIG/n$w6;->n:LIG/n$w6;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    new-instance v7, Lcom/alightcreative/app/motion/activities/EditActivity$SPz$CN3;

    move-object/from16 v1, p2

    invoke-direct {v7, v1, v0, v3}, Lcom/alightcreative/app/motion/activities/EditActivity$SPz$CN3;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lcom/alightcreative/app/motion/activities/EditActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v9}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    goto :goto_1

    :cond_4
    sget-object v2, LIG/n$Wre;->n:LIG/n$Wre;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object v1

    const-string v2, "binding"

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    iget-object v1, v1, LSJ0/CN3;->E2:Landroid/widget/LinearLayout;

    const-string v4, "presetToast"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v3, v4

    :goto_0
    iget-object v2, v3, LSJ0/CN3;->e:Landroid/widget/TextView;

    const-string v3, "presetToastText"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LVil/I28$j$n;

    const/high16 v3, 0x428c0000    # 70.0f

    invoke-static {v0, v3}, LHI0/afx;->rl(Landroid/content/Context;F)F

    move-result v14

    const/16 v15, 0x10

    const/16 v16, 0x0

    const-wide/16 v5, 0x64

    const-wide/16 v7, 0x12c

    const-wide/16 v9, 0x7d0

    const-wide/16 v11, 0x12c

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v16}, LVil/I28$j$n;-><init>(JJJJFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v3, 0x7f140ab6

    invoke-static {v0, v3, v2, v1, v4}, LVil/CN3;->n(Landroid/app/Activity;ILandroid/widget/TextView;Landroid/view/View;LVil/I28$j;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static synthetic n(LGJW/vd;Lcom/alightcreative/app/motion/activities/EditActivity;Landroidx/compose/material/ModalBottomSheetValue;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->xMQ(LGJW/vd;Lcom/alightcreative/app/motion/activities/EditActivity;Landroidx/compose/material/ModalBottomSheetValue;)Z

    move-result p0

    return p0
.end method

.method public static synthetic nr(Lcom/alightcreative/app/motion/activities/EditActivity;LGJW/vd;Landroidx/compose/material/ModalBottomSheetState;LIG/n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->mUb(Lcom/alightcreative/app/motion/activities/EditActivity;LGJW/vd;Landroidx/compose/material/ModalBottomSheetState;LIG/n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final qie(Lcom/alightcreative/app/motion/activities/EditActivity;Ljava/lang/String;LLM/aC;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "projectImportResult"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->az()V

    invoke-virtual {p2}, LLM/aC;->nr()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->j3I()LSi/Xo;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/activities/Jl;

    invoke-direct {v0, p0, p2}, Lcom/alightcreative/app/motion/activities/Jl;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;LLM/aC;)V

    invoke-interface {p1, v0}, LSi/Xo;->v(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->DT(Lcom/alightcreative/app/motion/activities/EditActivity;)LIG/Ml;

    move-result-object p0

    invoke-virtual {p0}, LIG/Ml;->te()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl(Lcom/alightcreative/app/motion/activities/EditActivity;LLM/aC;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->az(Lcom/alightcreative/app/motion/activities/EditActivity;LLM/aC;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/alightcreative/app/motion/activities/EditActivity;Ll/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->HI(Lcom/alightcreative/app/motion/activities/EditActivity;Ll/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ty(Lcom/alightcreative/app/motion/activities/EditActivity;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->rst()LkgE/fuX;

    move-result-object v0

    invoke-interface {v0}, LkgE/fuX;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->lH(Lcom/alightcreative/app/motion/activities/EditActivity;)Ll/CN3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ll/CN3;->nY(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final xMQ(LGJW/vd;Lcom/alightcreative/app/motion/activities/EditActivity;Landroidx/compose/material/ModalBottomSheetValue;)Z
    .locals 7

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/material/ModalBottomSheetValue;->n:Landroidx/compose/material/ModalBottomSheetValue;

    if-ne p2, v0, :cond_0

    new-instance v4, Lcom/alightcreative/app/motion/activities/EditActivity$SPz$fuX;

    const/4 p2, 0x0

    invoke-direct {v4, p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity$SPz$fuX;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final KN(Landroidx/compose/runtime/Composer;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.app.motion.activities.EditActivity.onCreate.<anonymous> (EditActivity.kt:1749)"

    const v4, -0x2cb667da

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->DT(Lcom/alightcreative/app/motion/activities/EditActivity;)LIG/Ml;

    move-result-object v1

    invoke-virtual {v1}, LuW/w6;->t()Landroidx/lifecycle/LiveData;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v14, v2}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->n(Landroidx/lifecycle/LiveData;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIG/aC;

    iget-boolean v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->t:Z

    if-eqz v3, :cond_6

    instance-of v3, v1, LIG/aC$Ml;

    if-eqz v3, :cond_6

    move-object v3, v1

    check-cast v3, LIG/aC$Ml;

    invoke-virtual {v3}, LIG/aC$Ml;->n()Z

    move-result v3

    const-string v5, "binding"

    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_3
    iget-object v3, v3, LSJ0/CN3;->iF:LSJ0/aC;

    iget-object v3, v3, LSJ0/aC;->t:Landroidx/cardview/widget/CardView;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_5
    iget-object v3, v3, LSJ0/CN3;->iF:LSJ0/aC;

    iget-object v3, v3, LSJ0/aC;->t:Landroidx/cardview/widget/CardView;

    if-eqz v3, :cond_6

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    sget-object v17, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_7

    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v3, v14}, Landroidx/compose/runtime/EffectsKt;->mUb(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)LGJW/vd;

    move-result-object v3

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LGJW/vd;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->J2()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroidx/compose/ui/unit/Density;

    const v5, 0x1d2f4a5c    # 2.31995E-21f

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_8

    sget-object v7, Landroidx/compose/material/ModalBottomSheetValue;->n:Landroidx/compose/material/ModalBottomSheetValue;

    new-instance v6, Landroidx/compose/material/ModalBottomSheetState;

    new-instance v9, Lcom/alightcreative/app/motion/activities/brv;

    invoke-direct {v9, v3, v5}, Lcom/alightcreative/app/motion/activities/brv;-><init>(LGJW/vd;Lcom/alightcreative/app/motion/activities/EditActivity;)V

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v13}, Landroidx/compose/material/ModalBottomSheetState;-><init>(Landroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/core/AnimationSpec;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_8
    move-object v13, v6

    check-cast v13, Landroidx/compose/material/ModalBottomSheetState;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/EditActivity;->utY()LzRY/g9s$n;

    move-result-object v5

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v6}, Lcom/alightcreative/app/motion/activities/EditActivity;->DT(Lcom/alightcreative/app/motion/activities/EditActivity;)LIG/Ml;

    move-result-object v6

    const v7, 0x1d2fa934

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_a

    :cond_9
    new-instance v8, Lcom/alightcreative/app/motion/activities/EditActivity$SPz$j;

    invoke-direct {v8, v6}, Lcom/alightcreative/app/motion/activities/EditActivity$SPz$j;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v6}, Lcom/alightcreative/app/motion/activities/EditActivity;->DT(Lcom/alightcreative/app/motion/activities/EditActivity;)LIG/Ml;

    move-result-object v6

    const v7, 0x1d2fb13a

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_b

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v7

    if-ne v9, v7, :cond_c

    :cond_b
    new-instance v9, Lcom/alightcreative/app/motion/activities/EditActivity$SPz$n;

    invoke-direct {v9, v6}, Lcom/alightcreative/app/motion/activities/EditActivity$SPz$n;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v6}, Lcom/alightcreative/app/motion/activities/EditActivity;->DT(Lcom/alightcreative/app/motion/activities/EditActivity;)LIG/Ml;

    move-result-object v6

    const v7, 0x1d2fbae1

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_d

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v7

    if-ne v10, v7, :cond_e

    :cond_d
    new-instance v10, Lcom/alightcreative/app/motion/activities/EditActivity$SPz$w6;

    invoke-direct {v10, v6}, Lcom/alightcreative/app/motion/activities/EditActivity$SPz$w6;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v6}, Lcom/alightcreative/app/motion/activities/EditActivity;->DT(Lcom/alightcreative/app/motion/activities/EditActivity;)LIG/Ml;

    move-result-object v6

    const v7, 0x1d2fc49b

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_f

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v7

    if-ne v11, v7, :cond_10

    :cond_f
    new-instance v11, Lcom/alightcreative/app/motion/activities/EditActivity$SPz$Ml;

    invoke-direct {v11, v6}, Lcom/alightcreative/app/motion/activities/EditActivity$SPz$Ml;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v6, v11

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v7}, Lcom/alightcreative/app/motion/activities/EditActivity;->DT(Lcom/alightcreative/app/motion/activities/EditActivity;)LIG/Ml;

    move-result-object v7

    const v11, 0x1d2fcd9b

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_11

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_12

    :cond_11
    new-instance v12, Lcom/alightcreative/app/motion/activities/EditActivity$SPz$I28;

    invoke-direct {v12, v7}, Lcom/alightcreative/app/motion/activities/EditActivity$SPz$I28;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v7, v12

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v11}, Lcom/alightcreative/app/motion/activities/EditActivity;->DT(Lcom/alightcreative/app/motion/activities/EditActivity;)LIG/Ml;

    move-result-object v11

    const v12, 0x1d2fd659

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_13

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v12

    if-ne v15, v12, :cond_14

    :cond_13
    new-instance v15, Lcom/alightcreative/app/motion/activities/EditActivity$SPz$Wre;

    invoke-direct {v15, v11}, Lcom/alightcreative/app/motion/activities/EditActivity$SPz$Wre;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v11}, Lcom/alightcreative/app/motion/activities/EditActivity;->p1(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/List;

    move-result-object v11

    iget-object v12, v0, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v12}, Lcom/alightcreative/app/motion/activities/EditActivity;->oPT(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/List;

    move-result-object v12

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->YnA(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    move-result-object v2

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->hr(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    move-result-object v4

    if-nez v4, :cond_15

    const-string v4, "elementThumbnailMaker"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_15
    sget v16, Landroidx/compose/material/ModalBottomSheetState;->O:I

    shl-int/lit8 v16, v16, 0x6

    move-object/from16 v18, v3

    move-object v3, v8

    move-object v8, v15

    const/4 v15, 0x0

    move-object/from16 v19, v11

    move-object v11, v2

    move-object v2, v5

    move-object v5, v10

    move-object v10, v12

    move-object v12, v4

    move-object v4, v9

    move-object/from16 v9, v19

    move-object/from16 v19, v18

    invoke-static/range {v1 .. v16}, Lyc/t;->rl(LIG/aC;LzRY/g9s$n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/Composer;II)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->DT(Lcom/alightcreative/app/motion/activities/EditActivity;)LIG/Ml;

    move-result-object v1

    const v2, 0x1d3012af

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, v19

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_16

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_17

    :cond_16
    new-instance v5, Lcom/alightcreative/app/motion/activities/Kq;

    invoke-direct {v5, v4, v3, v13}, Lcom/alightcreative/app/motion/activities/Kq;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;LGJW/vd;Landroidx/compose/material/ModalBottomSheetState;)V

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v2, 0x0

    invoke-static {v1, v5, v14, v2}, LuW/I28;->rl(LuW/w6;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->lH(Lcom/alightcreative/app/motion/activities/EditActivity;)Ll/CN3;

    move-result-object v1

    invoke-virtual {v1}, LuW/w6;->t()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1, v14, v2}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->n(Landroidx/lifecycle/LiveData;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/Xo;

    const v3, 0x1d323b62

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    instance-of v3, v1, Ll/Xo$n;

    if-eqz v3, :cond_1a

    check-cast v1, Ll/Xo$n;

    invoke-virtual {v1}, Ll/Xo$n;->n()Lokd/j;

    move-result-object v3

    invoke-virtual {v1}, Ll/Xo$n;->rl()F

    move-result v1

    const v4, 0x1d3267de

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_18

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_19

    :cond_18
    new-instance v6, Lcom/alightcreative/app/motion/activities/KWv;

    invoke-direct {v6, v5}, Lcom/alightcreative/app/motion/activities/KWv;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {v3, v1, v6, v14, v2}, Ly/fuX;->nr(Lokd/j;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    :cond_1a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->lH(Lcom/alightcreative/app/motion/activities/EditActivity;)Ll/CN3;

    move-result-object v1

    const v3, 0x1d328948

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1b

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_1c

    :cond_1b
    new-instance v5, Lcom/alightcreative/app/motion/activities/ZJ;

    invoke-direct {v5, v4}, Lcom/alightcreative/app/motion/activities/ZJ;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {v1, v5, v14, v2}, LuW/I28;->rl(LuW/w6;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_1d
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->KN(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
