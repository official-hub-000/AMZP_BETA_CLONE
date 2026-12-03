.class public final Lcom/alightcreative/maineditor/presetpreview/ui/fuX;
.super LuW/w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/maineditor/presetpreview/ui/fuX$j;,
        Lcom/alightcreative/maineditor/presetpreview/ui/fuX$n;
    }
.end annotation


# static fields
.field public static final WPU:Lcom/alightcreative/maineditor/presetpreview/ui/fuX$j;

.field public static final aYN:I


# instance fields
.field private final HI:LJa/w6;

.field private final Ik:LJa/j;

.field private final KN:Ljava/lang/String;

.field private S:Lcom/alightcreative/app/motion/scene/SceneElement;

.field private final Uo:Ljava/util/List;

.field private final XQ:LSi/o;

.field private final Z:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field private final az:LKo8/Dsr;

.field private final ck:LKo8/w6;

.field private final gh:Z

.field private final mUb:Ljava/lang/Long;

.field private final o:LQmE/iF;

.field private final qie:LKo8/o;

.field private final r:LkgE/fuX;

.field private final ty:LKo8/Wre;

.field private final xMQ:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->WPU:Lcom/alightcreative/maineditor/presetpreview/ui/fuX$j;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->aYN:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;ZLgY/j;LKo8/o;LKo8/Dsr;LKo8/Wre;LJa/w6;LKo8/w6;LJa/j;LkgE/fuX;LQmE/iF;)V
    .locals 1

    const-string v0, "presetIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editingNestedSceneIds"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createPlayerHelperUseCase"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getSceneByProjectIdUseCase"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getSceneByNestedSceneIdPathUseCase"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getPresetSceneElementByProjectIdUseCase"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savePresetToFileUseCase"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deleteProjectUseCase"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applyStyleToLayersUseCase"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LyvM/CN3;

    invoke-direct {v0}, LyvM/CN3;-><init>()V

    invoke-direct {p0, v0}, LuW/w6;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->Uo:Ljava/util/List;

    iput-object p2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->KN:Ljava/lang/String;

    iput-object p3, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->xMQ:Ljava/util/List;

    iput-object p4, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->mUb:Ljava/lang/Long;

    iput-boolean p5, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->gh:Z

    iput-object p7, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->qie:LKo8/o;

    iput-object p8, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->az:LKo8/Dsr;

    iput-object p9, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->ty:LKo8/Wre;

    iput-object p10, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->HI:LJa/w6;

    iput-object p11, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->ck:LKo8/w6;

    iput-object p12, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->Ik:LJa/j;

    iput-object p13, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->r:LkgE/fuX;

    iput-object p14, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->o:LQmE/iF;

    invoke-direct {p0}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->nY()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/SceneKt;->SceneHolder(Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->Z:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const-string p2, "preset_preview_player_helper"

    invoke-interface {p6, p1, p2}, LgY/j;->n(Lcom/alightcreative/app/motion/scene/SceneHolder;Ljava/lang/String;)LSi/o;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->XQ:LSi/o;

    return-void
.end method

.method private final E2()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LyvM/aC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LyvM/aC;->J2()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static final HI(LyvM/aC;)Lcom/alightcreative/maineditor/presetpreview/ui/aC;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/alightcreative/maineditor/presetpreview/ui/Dsr;->n(LyvM/aC;)Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Ik(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;)LJa/j;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->Ik:LJa/j;

    return-object p0
.end method

.method private static final P5(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Lcom/alightcreative/maineditor/presetpreview/ui/Wre$w6;

    invoke-direct {v0, p1, p2}, Lcom/alightcreative/maineditor/presetpreview/ui/Wre$w6;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v0}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic S(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->te(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ViF(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->S:Lcom/alightcreative/app/motion/scene/SceneElement;

    return-void
.end method

.method public static final synthetic WPU(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;)Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->Z:Lcom/alightcreative/app/motion/scene/SceneHolder;

    return-object p0
.end method

.method private final X()V
    .locals 10

    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LyvM/aC;

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    const/16 v8, 0x3b

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, LyvM/aC;->rl(LyvM/aC;Ljava/util/List;Le/j;Ljava/util/List;La/j;Le/j;Ljava/util/List;ILjava/lang/Object;)LyvM/aC;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, LuW/w6;->mUb(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic XQ(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->Uo:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic Z(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;)LSi/o;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->XQ:LSi/o;

    return-object p0
.end method

.method public static final synthetic aYN(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-direct {p0}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->fD()Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic az(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->P5(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ck(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->gh:Z

    return p0
.end method

.method private final fD()Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 2

    invoke-direct {p0}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->iF()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->mUb:Ljava/lang/Long;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    return-object v0
.end method

.method private final g()Le/j;
    .locals 1

    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LyvM/aC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LyvM/aC;->t()Le/j;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final iF()Lcom/alightcreative/app/motion/scene/Scene;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->Z:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    return-object v0
.end method

.method private static final jB(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;Le/j;Ljava/io/File;Lcom/alightcreative/app/motion/scene/Scene;Landroid/content/Context;)Lkotlin/Unit;
    .locals 12

    new-instance v0, Lcom/alightcreative/maineditor/presetpreview/ui/Wre$w6;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Le/j;->t()Ljava/lang/String;

    move-result-object v3

    iget-object v8, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->r:LkgE/fuX;

    const/16 v10, 0x80

    const/4 v11, 0x0

    const v2, 0x7f0a00b1

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    invoke-static/range {v2 .. v11}, LrWZ/Wre;->O(ILjava/lang/String;Ljava/io/File;Lcom/alightcreative/app/motion/scene/Scene;Landroid/content/Context;LUO6/w6;LkgE/fuX;ZILjava/lang/Object;)LrWZ/n;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/alightcreative/maineditor/presetpreview/ui/Wre$w6;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v0}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final nHg(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LyvM/aC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LyvM/aC;->O()La/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/n;->az()V

    :cond_0
    new-instance v0, Lcom/alightcreative/maineditor/presetpreview/ui/Wre$n;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3, v1, v2}, Lcom/alightcreative/maineditor/presetpreview/ui/Wre$n;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    return-void
.end method

.method private final nY()Lcom/alightcreative/app/motion/scene/Scene;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->KN:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->qie:LKo8/o;

    invoke-interface {v1, v0}, LKo8/o;->n(Ljava/lang/String;)Lx0X/n;

    move-result-object v0

    instance-of v1, v0, Lx0X/n$n;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lx0X/n$w6;

    if-eqz v1, :cond_2

    check-cast v0, Lx0X/n$w6;

    invoke-virtual {v0}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->az:LKo8/Dsr;

    iget-object v2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->xMQ:Ljava/util/List;

    invoke-interface {v1, v0, v2}, LKo8/Dsr;->n(Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/List;)Lx0X/n;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Scene;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneKt;->getEMPTY_SCENE()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneKt;->getEMPTY_SCENE()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic o(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->S:Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static synthetic qie(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;Le/j;Ljava/io/File;Lcom/alightcreative/app/motion/scene/Scene;Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->jB(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;Le/j;Ljava/io/File;Lcom/alightcreative/app/motion/scene/Scene;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;)LKo8/Wre;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->ty:LKo8/Wre;

    return-object p0
.end method

.method public static synthetic rV9(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;Le/j;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->v(Le/j;)V

    return-void
.end method

.method private final te(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$w6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$w6;

    iget v1, v0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$w6;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$w6;->Z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$w6;

    invoke-direct {v0, p0, p2}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$w6;-><init>(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$w6;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$w6;->Z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$w6;->J2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$w6;->O:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$w6;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$w6;->n:Ljava/lang/Object;

    check-cast v5, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    move-object v7, p1

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p0

    move-object v2, p1

    move-object v4, p2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, v5, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->ty:LKo8/Wre;

    iput-object v5, v0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$w6;->n:Ljava/lang/Object;

    iput-object v4, v0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$w6;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$w6;->O:Ljava/lang/Object;

    iput-object p1, v0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$w6;->J2:Ljava/lang/Object;

    iput v3, v0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$w6;->Z:I

    invoke-interface {p2, p1, v0}, LKo8/Wre;->n(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    return-object v1

    :goto_2
    check-cast p2, Lx0X/n;

    invoke-static {p2}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v8, :cond_5

    new-instance v6, Le/j;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Le/j;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_4

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    check-cast v4, Ljava/util/List;

    return-object v4
.end method

.method public static synthetic ty(LyvM/aC;)Lcom/alightcreative/maineditor/presetpreview/ui/aC;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->HI(LyvM/aC;)Lcom/alightcreative/maineditor/presetpreview/ui/aC;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B(Le/j;Ljava/lang/String;)V
    .locals 10

    const-string v0, "presetData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newTitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->HI:LJa/w6;

    invoke-virtual {p1}, Le/j;->t()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, LJa/w6;->rl(Ljava/lang/String;Ljava/lang/String;)Lx0X/n;

    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LyvM/aC;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LyvM/aC;->nr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le/j;

    invoke-virtual {v3}, Le/j;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Le/j;->t()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    invoke-virtual {v1}, LyvM/aC;->nr()Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Le/j;->rl(Le/j;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;ILjava/lang/Object;)Le/j;

    move-result-object p1

    invoke-static {v0, v2, p1}, LHI0/rv6;->t(Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v8, 0x2e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, LyvM/aC;->rl(LyvM/aC;Ljava/util/List;Le/j;Ljava/util/List;La/j;Le/j;Ljava/util/List;ILjava/lang/Object;)LyvM/aC;

    move-result-object p1

    invoke-virtual {p0, p1}, LuW/w6;->mUb(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final D(Le/j;)V
    .locals 10

    const-string v0, "presetData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LyvM/aC;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LyvM/aC;->J2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LyvM/aC;->J2()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v8, 0x39

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, LyvM/aC;->rl(LyvM/aC;Ljava/util/List;Le/j;Ljava/util/List;La/j;Le/j;Ljava/util/List;ILjava/lang/Object;)LyvM/aC;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LyvM/aC;->J2()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v8, 0x39

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, LyvM/aC;->rl(LyvM/aC;Ljava/util/List;Le/j;Ljava/util/List;La/j;Le/j;Ljava/util/List;ILjava/lang/Object;)LyvM/aC;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, LuW/w6;->mUb(Ljava/lang/Object;)V

    return-void
.end method

.method public final E(LtN/n;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->o:LQmE/iF;

    new-instance v1, LQmE/j$i;

    invoke-virtual {p1}, LtN/n;->n()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LrWZ/o;->t:LrWZ/o;

    invoke-direct {v1, v2, v3}, LQmE/j$i;-><init>(Ljava/lang/String;LrWZ/o;)V

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    new-instance v0, Lcom/alightcreative/maineditor/presetpreview/ui/Wre$Ml;

    invoke-virtual {p1}, LtN/n;->rl()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/alightcreative/maineditor/presetpreview/ui/Wre$Ml;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    return-void
.end method

.method public final FX()V
    .locals 10

    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LyvM/aC;

    if-eqz v1, :cond_0

    const/16 v8, 0x2f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, LyvM/aC;->rl(LyvM/aC;Ljava/util/List;Le/j;Ljava/util/List;La/j;Le/j;Ljava/util/List;ILjava/lang/Object;)LyvM/aC;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, LuW/w6;->mUb(Ljava/lang/Object;)V

    return-void
.end method

.method public final J(Le/j;)V
    .locals 10

    const-string v0, "presetData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LyvM/aC;

    if-eqz v1, :cond_0

    const/16 v8, 0x2f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, p1

    invoke-static/range {v1 .. v9}, LyvM/aC;->rl(LyvM/aC;Ljava/util/List;Le/j;Ljava/util/List;La/j;Le/j;Ljava/util/List;ILjava/lang/Object;)LyvM/aC;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, LuW/w6;->mUb(Ljava/lang/Object;)V

    return-void
.end method

.method public final M(Le/j;)V
    .locals 11

    const-string v0, "presetData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->S:Lcom/alightcreative/app/motion/scene/SceneElement;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LyvM/aC;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LyvM/aC;->t()Le/j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Le/j;->t()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Le/j;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v9, 0x3d

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, LyvM/aC;->rl(LyvM/aC;Ljava/util/List;Le/j;Ljava/util/List;La/j;Le/j;Ljava/util/List;ILjava/lang/Object;)LyvM/aC;

    move-result-object p1

    invoke-virtual {p0, p1}, LuW/w6;->mUb(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->S:Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->Z:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0, p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_2
    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LyvM/aC;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LyvM/aC;->O()La/j;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->fD()Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    invoke-virtual {p1, v0}, La/j;->aYN(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    return-void

    :cond_3
    const/16 v9, 0x3d

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v10}, LyvM/aC;->rl(LyvM/aC;Ljava/util/List;Le/j;Ljava/util/List;La/j;Le/j;Ljava/util/List;ILjava/lang/Object;)LyvM/aC;

    move-result-object p1

    invoke-virtual {p0, p1}, LuW/w6;->mUb(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->Ik:LJa/j;

    invoke-virtual {v4}, Le/j;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Le/j;->nr()Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    iget-object v3, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->Z:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {p1, v0, v1, v2, v3}, LJa/j;->n(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneHolder;)V

    iget-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->o:LQmE/iF;

    new-instance v1, LQmE/j$l;

    iget-object v2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->KN:Ljava/lang/String;

    invoke-virtual {v4}, Le/j;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LrWZ/j;->rl(Lcom/alightcreative/app/motion/scene/SceneElement;)LrWZ/C;

    move-result-object v4

    sget-object v5, LrWZ/qz;->O:LrWZ/qz;

    invoke-direct {v1, v2, v3, v4, v5}, LQmE/j$l;-><init>(Ljava/lang/String;Ljava/lang/String;LrWZ/C;LrWZ/qz;)V

    invoke-interface {p1, v1}, LQmE/iF;->n(LQmE/j;)V

    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LyvM/aC;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LyvM/aC;->O()La/j;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, La/j;->ViF(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final M7()V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->XQ:LSi/o;

    invoke-interface {v0}, LSi/Xo;->pause()V

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->XQ:LSi/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, LSi/Xo$j;->rl(LSi/Xo;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final N()V
    .locals 2

    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LyvM/aC;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LyvM/aC;->J2()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->X()V

    return-void

    :cond_2
    invoke-direct {p0, v1}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->nHg(Ljava/lang/String;)V

    return-void
.end method

.method public final T()V
    .locals 1

    sget-object v0, Lcom/alightcreative/maineditor/presetpreview/ui/Wre$j;->n:Lcom/alightcreative/maineditor/presetpreview/ui/Wre$j;

    invoke-virtual {p0, v0}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    return-void
.end method

.method public final U(Landroid/content/Context;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    const-string v1, "context"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->E2()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->o:LQmE/iF;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v11, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le/j;

    invoke-virtual {v4}, Le/j;->t()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, LQmE/j$ys8;

    invoke-direct {v3, v2}, LQmE/j$ys8;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v3}, LQmE/iF;->n(LQmE/j;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le/j;

    invoke-virtual {v1}, Le/j;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LHI0/afx;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iget-object v2, v0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->qie:LKo8/o;

    invoke-virtual {v1}, Le/j;->t()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, LKo8/o;->n(Ljava/lang/String;)Lx0X/n;

    move-result-object v2

    invoke-static {v2}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/alightcreative/app/motion/scene/Scene;

    if-eqz v4, :cond_2

    invoke-static {v12, v1}, LXoT/qz;->rl(Ljava/util/List;Ljava/lang/Object;)V

    invoke-virtual {v1}, Le/j;->t()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->r:LkgE/fuX;

    const/16 v9, 0x80

    const/4 v10, 0x0

    const v1, 0x7f0a00b1

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, LrWZ/Wre;->O(ILjava/lang/String;Ljava/io/File;Lcom/alightcreative/app/motion/scene/Scene;Landroid/content/Context;LUO6/w6;LkgE/fuX;ZILjava/lang/Object;)LrWZ/n;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_3

    invoke-interface {v14, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v5, p1

    goto :goto_1

    :cond_4
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_3
    return-void

    :cond_5
    invoke-virtual {v0}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->eF()V

    iget-object v1, v0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->XQ:LSi/o;

    new-instance v2, LyvM/fuX;

    invoke-direct {v2, v0, v11, v13}, LyvM/fuX;-><init>(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v2}, LSi/Xo;->v(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Uo()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v0

    new-instance v3, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$I28;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$I28;-><init>(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public final Xw(Le/j;Landroid/content/Context;)V
    .locals 7

    const-string v0, "presetData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->o:LQmE/iF;

    new-instance v1, LQmE/j$ys8;

    invoke-virtual {p1}, Le/j;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, LQmE/j$ys8;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    invoke-virtual {p1}, Le/j;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LHI0/afx;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->qie:LKo8/o;

    invoke-virtual {p1}, Le/j;->t()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LKo8/o;->n(Ljava/lang/String;)Lx0X/n;

    move-result-object v0

    invoke-static {v0}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/alightcreative/app/motion/scene/Scene;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->eF()V

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->XQ:LSi/o;

    new-instance v1, LyvM/Dsr;

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, LyvM/Dsr;-><init>(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;Le/j;Ljava/io/File;Lcom/alightcreative/app/motion/scene/Scene;Landroid/content/Context;)V

    invoke-interface {v0, v1}, LSi/Xo;->v(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final bzg()V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->o:LQmE/iF;

    new-instance v1, LQmE/j$N;

    iget-object v2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->KN:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-direct {v1, v2}, LQmE/j$N;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    sget-object v0, Lcom/alightcreative/maineditor/presetpreview/ui/Wre$I28;->n:Lcom/alightcreative/maineditor/presetpreview/ui/Wre$I28;

    invoke-virtual {p0, v0}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 1

    invoke-direct {p0}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->g()Le/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le/j;->t()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->nHg(Ljava/lang/String;)V

    return-void
.end method

.method public final eF()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->XQ:LSi/o;

    invoke-interface {v0}, LSi/Xo;->pause()V

    return-void
.end method

.method protected onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->XQ:LSi/o;

    invoke-interface {v0}, LSi/Xo;->pause()V

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->XQ:LSi/o;

    invoke-interface {v0}, LCp/j;->release()V

    return-void
.end method

.method public final p5(Ljava/util/List;)V
    .locals 7

    const-string v0, "newPresetsIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v1

    new-instance v4, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$Ml;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$Ml;-><init>(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public final s7N()V
    .locals 10

    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LyvM/aC;

    if-eqz v1, :cond_0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, LyvM/aC;->rl(LyvM/aC;Ljava/util/List;Le/j;Ljava/util/List;La/j;Le/j;Ljava/util/List;ILjava/lang/Object;)LyvM/aC;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, LuW/w6;->mUb(Ljava/lang/Object;)V

    return-void
.end method

.method public final v(Le/j;)V
    .locals 9

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v6, p1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-direct {p0}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->E2()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :goto_2
    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LyvM/aC;

    if-eqz v0, :cond_2

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, LyvM/aC;->rl(LyvM/aC;Ljava/util/List;Le/j;Ljava/util/List;La/j;Le/j;Ljava/util/List;ILjava/lang/Object;)LyvM/aC;

    move-result-object p1

    goto :goto_3

    :cond_2
    const/4 p1, 0x0

    :goto_3
    invoke-virtual {p0, p1}, LuW/w6;->mUb(Ljava/lang/Object;)V

    return-void
.end method

.method public final wTp(Ljava/util/List;)V
    .locals 11

    const-string v0, "presets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le/j;

    invoke-virtual {v1}, Le/j;->t()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->ck:LKo8/w6;

    invoke-interface {v2, v1}, LKo8/w6;->n(Ljava/lang/String;)Lx0X/n;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LyvM/aC;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LyvM/aC;->t()Le/j;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Le/j;->t()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->S:Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->Z:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2, p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_3
    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, LyvM/aC;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LyvM/aC;->nr()Ljava/util/List;

    move-result-object p1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Le/j;

    invoke-virtual {v5}, Le/j;->t()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lcom/alightcreative/maineditor/presetpreview/ui/Wre$n;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0}, Lcom/alightcreative/maineditor/presetpreview/ui/Wre$n;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-virtual {v2}, LyvM/aC;->t()Le/j;

    move-result-object p1

    invoke-virtual {v2}, LyvM/aC;->t()Le/j;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Le/j;->t()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_7
    move-object v4, v1

    :goto_4
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v4, p1

    goto :goto_5

    :cond_8
    move-object v4, v1

    :goto_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, LyvM/aC;->rl(LyvM/aC;Ljava/util/List;Le/j;Ljava/util/List;La/j;Le/j;Ljava/util/List;ILjava/lang/Object;)LyvM/aC;

    move-result-object p1

    invoke-virtual {p0, p1}, LuW/w6;->mUb(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method
