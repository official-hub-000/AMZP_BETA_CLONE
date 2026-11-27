.class final Lcom/alightcreative/app/motion/activities/EditActivity$soy;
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
.field final synthetic cD:Z

.field final synthetic j:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;Z)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-boolean p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->cD:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic H(Lcom/alightcreative/app/motion/activities/EditActivity;Ljava/lang/String;LAVl/qfV;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->db(Lcom/alightcreative/app/motion/activities/EditActivity;Ljava/lang/String;LAVl/qfV;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R6(Lcom/alightcreative/app/motion/activities/EditActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->cLW(Lcom/alightcreative/app/motion/activities/EditActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final T(LvN/A;Lcom/alightcreative/app/motion/activities/EditActivity;)Lkotlin/Unit;
    .locals 13

    new-instance v1, Landroid/content/Intent;

    check-cast p0, LvN/A$h;

    invoke-virtual {p0}, LvN/A$h;->hUw()Landroid/net/Uri;

    move-result-object p0

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v1, v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Uj()Lns/h;

    move-result-object p0

    invoke-interface {p0}, Lns/h;->invoke()Lns/xfY;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lns/xfY;->f()Z

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->b6s()LTV/n;

    move-result-object v4

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->c8()LVbv/c;

    move-result-object v5

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->VK()LEY/XSt;

    move-result-object v6

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->kAM()Lnwt/A;

    move-result-object v9

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Uj()Lns/h;

    move-result-object v10

    new-instance v8, Lcom/alightcreative/app/motion/activities/Ct;

    invoke-direct {v8, p1}, Lcom/alightcreative/app/motion/activities/Ct;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    const/16 v11, 0x40

    const/4 v12, 0x0

    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v12}, Lpg/Tn;->f(Landroidx/activity/qfV;Landroid/content/Intent;ZZLTV/n;LVbv/c;LEY/XSt;ZLkotlin/jvm/functions/Function2;Lnwt/A;Lns/h;ILjava/lang/Object;)LQdR/fS;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Lcom/alightcreative/app/motion/activities/EditActivity;LF0/xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->pM1(Lcom/alightcreative/app/motion/activities/EditActivity;LF0/xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final cLW(Lcom/alightcreative/app/motion/activities/EditActivity;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->c8()LVbv/c;

    move-result-object v0

    invoke-interface {v0}, LVbv/c;->hUw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->XX(Lcom/alightcreative/app/motion/activities/EditActivity;)LF0/cY;

    move-result-object p0

    invoke-virtual {p0, v0}, LF0/cY;->f(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final db(Lcom/alightcreative/app/motion/activities/EditActivity;Ljava/lang/String;LAVl/qfV;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "projectImportResult"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->w()V

    invoke-virtual {p2}, LAVl/qfV;->x()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->yl()LEUW/AWD;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/activities/U3V;

    invoke-direct {v0, p0, p2}, Lcom/alightcreative/app/motion/activities/U3V;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;LAVl/qfV;)V

    invoke-interface {p1, v0}, LEUW/AWD;->MgY(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Gb(Lcom/alightcreative/app/motion/activities/EditActivity;)LvN/h;

    move-result-object p0

    invoke-virtual {p0}, LvN/h;->x1()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LQdR/d;Lcom/alightcreative/app/motion/activities/EditActivity;LGuB/WHS;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->ojl(LQdR/d;Lcom/alightcreative/app/motion/activities/EditActivity;LGuB/WHS;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Lcom/alightcreative/app/motion/activities/EditActivity;LAVl/qfV;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->w(Lcom/alightcreative/app/motion/activities/EditActivity;LAVl/qfV;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(LQdR/d;Lcom/alightcreative/app/motion/activities/EditActivity;LGuB/WHS;)Z
    .locals 7

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LGuB/WHS;->j:LGuB/WHS;

    if-ne p2, v0, :cond_0

    new-instance v4, Lcom/alightcreative/app/motion/activities/EditActivity$soy$c;

    const/4 p2, 0x0

    invoke-direct {v4, p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity$soy$c;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final pM1(Lcom/alightcreative/app/motion/activities/EditActivity;LF0/xfY;)Lkotlin/Unit;
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LF0/xfY$CU;

    if-eqz v0, :cond_0

    check-cast p1, LF0/xfY$CU;

    invoke-virtual {p1}, LF0/xfY$CU;->hUw()Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    move-result-object v0

    invoke-virtual {p1}, LF0/xfY$CU;->j()LoqG/et;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Nh(Lcom/alightcreative/app/motion/activities/EditActivity;Lcom/alightcreative/app/motion/project/ProjectInfo$A;LoqG/et;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic q(LvN/A;Lcom/alightcreative/app/motion/activities/EditActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->T(LvN/A;Lcom/alightcreative/app/motion/activities/EditActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(Lcom/alightcreative/app/motion/activities/EditActivity;LQdR/d;LGuB/bV;LvN/A;)Lkotlin/Unit;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "action"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, LvN/A$XSt;

    if-eqz v2, :cond_0

    check-cast v1, LvN/A$XSt;

    invoke-virtual {v1}, LvN/A$XSt;->hUw()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LvN/A$XSt;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->a6v(Lcom/alightcreative/app/motion/activities/EditActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    instance-of v2, v1, LvN/A$A;

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Td(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/activities/Yk;

    move-result-object v2

    check-cast v1, LvN/A$A;

    invoke-virtual {v1}, LvN/A$A;->hUw()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LvN/A$A;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/app/motion/activities/Yk;->cv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LvN/A$A;->hUw()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LFQ/xfY;->cD(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    instance-of v2, v1, LvN/A$xfY;

    if-eqz v2, :cond_2

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Td(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/activities/Yk;

    move-result-object v0

    check-cast v1, LvN/A$xfY;

    invoke-virtual {v1}, LvN/A$xfY;->hUw()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    const-string v2, "fromString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/Yk;->Hm(Ljava/util/UUID;)V

    goto/16 :goto_1

    :cond_2
    instance-of v2, v1, LvN/A$h;

    if-eqz v2, :cond_3

    new-instance v2, Lcom/alightcreative/app/motion/activities/hbN;

    invoke-direct {v2, v1, v0}, Lcom/alightcreative/app/motion/activities/hbN;-><init>(LvN/A;Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-static {v0, v2}, Lfx/c;->f(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    sget-object v2, LvN/A$CU;->hUw:LvN/A$CU;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    new-instance v7, Lcom/alightcreative/app/motion/activities/EditActivity$soy$cY;

    move-object/from16 v1, p2

    invoke-direct {v7, v1, v0, v3}, Lcom/alightcreative/app/motion/activities/EditActivity$soy$cY;-><init>(LGuB/bV;Lcom/alightcreative/app/motion/activities/EditActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v9}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    goto :goto_1

    :cond_4
    sget-object v2, LvN/A$V;->hUw:LvN/A$V;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->G3(Lcom/alightcreative/app/motion/activities/EditActivity;)LnVu/cY;

    move-result-object v1

    const-string v2, "binding"

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    iget-object v1, v1, LnVu/cY;->Z5u:Landroid/widget/LinearLayout;

    const-string v4, "presetToast"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->G3(Lcom/alightcreative/app/motion/activities/EditActivity;)LnVu/cY;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v3, v4

    :goto_0
    iget-object v2, v3, LnVu/cY;->Jd:Landroid/widget/TextView;

    const-string v3, "presetToastText"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, La5/XSt$xfY$A;

    const/high16 v3, 0x428c0000    # 70.0f

    invoke-static {v0, v3}, LFKt/Tn;->j(Landroid/content/Context;F)F

    move-result v14

    const/16 v15, 0x10

    const/16 v16, 0x0

    const-wide/16 v5, 0x64

    const-wide/16 v7, 0x12c

    const-wide/16 v9, 0x7d0

    const-wide/16 v11, 0x12c

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v16}, La5/XSt$xfY$A;-><init>(JJJJFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v3, 0x7f140b02

    invoke-static {v0, v3, v2, v1, v4}, La5/cY;->hUw(Landroid/app/Activity;ILandroid/widget/TextView;Landroid/view/View;La5/XSt$xfY;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private static final w(Lcom/alightcreative/app/motion/activities/EditActivity;LAVl/qfV;)Lkotlin/Unit;
    .locals 6

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-static {p0}, LR8f/Enc;->X9x(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Gfl(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditingNestedSceneIds()Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->sbe(Lcom/alightcreative/app/motion/activities/EditActivity;)Lvg/A;

    move-result-object v2

    const-string v3, "projectID"

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->x()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const-string v4, "nestedSceneIdPath"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {p1}, LAVl/qfV;->x()Ljava/util/List;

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

    invoke-static {p0}, LPYr/h;->hUw([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Lvg/A;->hUw(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic x(Lcom/alightcreative/app/motion/activities/EditActivity;LQdR/d;LGuB/bV;LvN/A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->uKP(Lcom/alightcreative/app/motion/activities/EditActivity;LQdR/d;LGuB/bV;LvN/A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final X(LS1F/Enc;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v14}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v14}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.app.motion.activities.EditActivity.onCreate.<anonymous> (EditActivity.kt:1749)"

    const v4, -0x2cb667da

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Gb(Lcom/alightcreative/app/motion/activities/EditActivity;)LvN/h;

    move-result-object v1

    invoke-virtual {v1}, LVVv/CU;->cD()Landroidx/lifecycle/VI;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v14, v2}, LoD/A;->hUw(Landroidx/lifecycle/VI;LS1F/Enc;I)LS1F/eHL;

    move-result-object v1

    invoke-interface {v1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LvN/qfV;

    iget-boolean v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->cD:Z

    if-eqz v3, :cond_6

    instance-of v3, v1, LvN/qfV$h;

    if-eqz v3, :cond_6

    move-object v3, v1

    check-cast v3, LvN/qfV$h;

    invoke-virtual {v3}, LvN/qfV$h;->hUw()Z

    move-result v3

    const-string v5, "binding"

    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->G3(Lcom/alightcreative/app/motion/activities/EditActivity;)LnVu/cY;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_3
    iget-object v3, v3, LnVu/cY;->Bb:LnVu/qfV;

    iget-object v3, v3, LnVu/qfV;->cD:Landroidx/cardview/widget/CardView;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->G3(Lcom/alightcreative/app/motion/activities/EditActivity;)LnVu/cY;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_5
    iget-object v3, v3, LnVu/cY;->Bb:LnVu/qfV;

    iget-object v3, v3, LnVu/qfV;->cD:Landroidx/cardview/widget/CardView;

    if-eqz v3, :cond_6

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_1
    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    sget-object v17, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual/range {v17 .. v17}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_7

    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v3, v14}, LS1F/d;->ojl(Lkotlin/coroutines/CoroutineContext;LS1F/Enc;)LQdR/d;

    move-result-object v3

    invoke-interface {v14, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LQdR/d;

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v5

    invoke-interface {v14, v5}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, LUaz/h;

    const v5, -0x3502abdf    # -8301072.5f

    const v5, -0x3502abdf    # -8301072.5f

    const v5, 0x1d2f4a5c    # 2.31995E-21f

    invoke-interface {v14, v5}, LS1F/Enc;->AI(I)V

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {v17 .. v17}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_8

    sget-object v7, LGuB/WHS;->j:LGuB/WHS;

    new-instance v6, LGuB/bV;

    new-instance v9, Lcom/alightcreative/app/motion/activities/Al;

    invoke-direct {v9, v3, v5}, Lcom/alightcreative/app/motion/activities/Al;-><init>(LQdR/d;Lcom/alightcreative/app/motion/activities/EditActivity;)V

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v13}, LGuB/bV;-><init>(LGuB/WHS;LUaz/h;Lkotlin/jvm/functions/Function1;Lu/K;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v14, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    move-object v13, v6

    check-cast v13, LGuB/bV;

    invoke-interface {v14}, LS1F/Enc;->d()V

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/EditActivity;->QD()LUyh/s$A;

    move-result-object v5

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v6}, Lcom/alightcreative/app/motion/activities/EditActivity;->Gb(Lcom/alightcreative/app/motion/activities/EditActivity;)LvN/h;

    move-result-object v6

    const v7, 0x1ad923f4

    const v7, 0x49fd3a21

    const v7, 0x49fd3a21

    const v7, 0x1d2fa934

    invoke-interface {v14, v7}, LS1F/Enc;->AI(I)V

    invoke-interface {v14, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9

    invoke-virtual/range {v17 .. v17}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_a

    :cond_9
    new-instance v8, Lcom/alightcreative/app/motion/activities/EditActivity$soy$xfY;

    invoke-direct {v8, v6}, Lcom/alightcreative/app/motion/activities/EditActivity$soy$xfY;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, LS1F/Enc;->d()V

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v6}, Lcom/alightcreative/app/motion/activities/EditActivity;->Gb(Lcom/alightcreative/app/motion/activities/EditActivity;)LvN/h;

    move-result-object v6

    const v7, -0x5e02c4df

    const v7, -0x5e02c4df

    const v7, 0x1d2fb13a

    invoke-interface {v14, v7}, LS1F/Enc;->AI(I)V

    invoke-interface {v14, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_b

    invoke-virtual/range {v17 .. v17}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v9, v7, :cond_c

    :cond_b
    new-instance v9, Lcom/alightcreative/app/motion/activities/EditActivity$soy$A;

    invoke-direct {v9, v6}, Lcom/alightcreative/app/motion/activities/EditActivity$soy$A;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, LS1F/Enc;->d()V

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v6}, Lcom/alightcreative/app/motion/activities/EditActivity;->Gb(Lcom/alightcreative/app/motion/activities/EditActivity;)LvN/h;

    move-result-object v6

    const v7, 0x1bda2ef1

    const v7, 0x1afdeb21

    const v7, 0x1afdeb21

    const v7, 0x1d2fbae1

    invoke-interface {v14, v7}, LS1F/Enc;->AI(I)V

    invoke-interface {v14, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_d

    invoke-virtual/range {v17 .. v17}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v10, v7, :cond_e

    :cond_d
    new-instance v10, Lcom/alightcreative/app/motion/activities/EditActivity$soy$CU;

    invoke-direct {v10, v6}, Lcom/alightcreative/app/motion/activities/EditActivity$soy$CU;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, LS1F/Enc;->d()V

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v6}, Lcom/alightcreative/app/motion/activities/EditActivity;->Gb(Lcom/alightcreative/app/motion/activities/EditActivity;)LvN/h;

    move-result-object v6

    const v7, -0x4b0263df

    const v7, -0x4b0263df

    const v7, 0x1d2fc49b

    invoke-interface {v14, v7}, LS1F/Enc;->AI(I)V

    invoke-interface {v14, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_f

    invoke-virtual/range {v17 .. v17}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v11, v7, :cond_10

    :cond_f
    new-instance v11, Lcom/alightcreative/app/motion/activities/EditActivity$soy$h;

    invoke-direct {v11, v6}, Lcom/alightcreative/app/motion/activities/EditActivity$soy$h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, LS1F/Enc;->d()V

    move-object v6, v11

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v7}, Lcom/alightcreative/app/motion/activities/EditActivity;->Gb(Lcom/alightcreative/app/motion/activities/EditActivity;)LvN/h;

    move-result-object v7

    const v11, -0x420263df

    const v11, -0x420263df

    const v11, 0x1d2fcd9b

    invoke-interface {v14, v11}, LS1F/Enc;->AI(I)V

    invoke-interface {v14, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_11

    invoke-virtual/range {v17 .. v17}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_12

    :cond_11
    new-instance v12, Lcom/alightcreative/app/motion/activities/EditActivity$soy$XSt;

    invoke-direct {v12, v7}, Lcom/alightcreative/app/motion/activities/EditActivity$soy$XSt;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, LS1F/Enc;->d()V

    move-object v7, v12

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v11}, Lcom/alightcreative/app/motion/activities/EditActivity;->Gb(Lcom/alightcreative/app/motion/activities/EditActivity;)LvN/h;

    move-result-object v11

    const v12, -0x6902a2df

    const v12, -0x6902a2df

    const v12, 0x1d2fd659

    invoke-interface {v14, v12}, LS1F/Enc;->AI(I)V

    invoke-interface {v14, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_13

    invoke-virtual/range {v17 .. v17}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v12

    if-ne v15, v12, :cond_14

    :cond_13
    new-instance v15, Lcom/alightcreative/app/motion/activities/EditActivity$soy$V;

    invoke-direct {v15, v11}, Lcom/alightcreative/app/motion/activities/EditActivity$soy$V;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v15}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, LS1F/Enc;->d()V

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v11}, Lcom/alightcreative/app/motion/activities/EditActivity;->lc(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/List;

    move-result-object v11

    iget-object v12, v0, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v12}, Lcom/alightcreative/app/motion/activities/EditActivity;->mj(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/List;

    move-result-object v12

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->LO(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    move-result-object v2

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->V9(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    move-result-object v4

    if-nez v4, :cond_15

    const-string v4, "elementThumbnailMaker"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_15
    sget v16, LGuB/bV;->R6:I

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

    invoke-static/range {v1 .. v16}, LxT/Ih;->j(LvN/qfV;LUyh/s$A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LGuB/bV;LS1F/Enc;II)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Gb(Lcom/alightcreative/app/motion/activities/EditActivity;)LvN/h;

    move-result-object v1

    const v2, 0x1d3012af

    invoke-interface {v14, v2}, LS1F/Enc;->AI(I)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-interface {v14, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, v19

    invoke-interface {v14, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v14, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_16

    invoke-virtual/range {v17 .. v17}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_17

    :cond_16
    new-instance v5, Lcom/alightcreative/app/motion/activities/MI;

    invoke-direct {v5, v4, v3, v13}, Lcom/alightcreative/app/motion/activities/MI;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;LQdR/d;LGuB/bV;)V

    invoke-interface {v14, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, LS1F/Enc;->d()V

    const/4 v2, 0x0

    invoke-static {v1, v5, v14, v2}, LVVv/XSt;->j(LVVv/CU;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->XX(Lcom/alightcreative/app/motion/activities/EditActivity;)LF0/cY;

    move-result-object v1

    invoke-virtual {v1}, LVVv/CU;->cD()Landroidx/lifecycle/VI;

    move-result-object v1

    invoke-static {v1, v14, v2}, LoD/A;->hUw(Landroidx/lifecycle/VI;LS1F/Enc;I)LS1F/eHL;

    move-result-object v1

    invoke-interface {v1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF0/AWD;

    const v3, 0x13db3622

    const v3, 0x2b2d6331

    const v3, 0x2b2d6331

    const v3, 0x1d323b62

    invoke-interface {v14, v3}, LS1F/Enc;->AI(I)V

    instance-of v3, v1, LF0/AWD$A;

    if-eqz v3, :cond_1a

    check-cast v1, LF0/AWD$A;

    invoke-virtual {v1}, LF0/AWD$A;->hUw()LDV9/xfY;

    move-result-object v3

    invoke-virtual {v1}, LF0/AWD$A;->j()F

    move-result v1

    const v4, -0x18d229cf

    const v4, -0x18d229cf

    const v4, 0x1d3267de

    invoke-interface {v14, v4}, LS1F/Enc;->AI(I)V

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-interface {v14, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_18

    invoke-virtual/range {v17 .. v17}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_19

    :cond_18
    new-instance v6, Lcom/alightcreative/app/motion/activities/vB;

    invoke-direct {v6, v5}, Lcom/alightcreative/app/motion/activities/vB;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-interface {v14, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, LS1F/Enc;->d()V

    invoke-static {v3, v1, v6, v14, v2}, LYV/c;->x(LDV9/xfY;FLkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    :cond_1a
    invoke-interface {v14}, LS1F/Enc;->d()V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->XX(Lcom/alightcreative/app/motion/activities/EditActivity;)LF0/cY;

    move-result-object v1

    const v3, -0x76d2b7cf

    const v3, -0x76d2b7cf

    const v3, 0x1d328948

    invoke-interface {v14, v3}, LS1F/Enc;->AI(I)V

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-interface {v14, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1b

    invoke-virtual/range {v17 .. v17}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_1c

    :cond_1b
    new-instance v5, Lcom/alightcreative/app/motion/activities/dZ;

    invoke-direct {v5, v4}, Lcom/alightcreative/app/motion/activities/dZ;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-interface {v14, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, LS1F/Enc;->d()V

    invoke-static {v1, v5, v14, v2}, LVVv/XSt;->j(LVVv/CU;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1d
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->X(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
