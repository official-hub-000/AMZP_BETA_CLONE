.class public final Lcom/alightcreative/maineditor/presetpreview/ui/c;
.super LVVv/CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/maineditor/presetpreview/ui/c$xfY;,
        Lcom/alightcreative/maineditor/presetpreview/ui/c$A;
    }
.end annotation


# static fields
.field public static final LV:Lcom/alightcreative/maineditor/presetpreview/ui/c$xfY;

.field public static final Q:I


# instance fields
.field private final E:LQxE/xfY;

.field private final F0:LEUW/F;

.field private final FT:LTV/n;

.field private final H:Ljava/util/List;

.field private final IB:LVbv/c;

.field private final T:Z

.field private final X:Ljava/lang/String;

.field private final ah:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field private final cLW:Lox/V;

.field private final db:Lox/F;

.field private jE:Lcom/alightcreative/app/motion/scene/SceneElement;

.field private final l:Lox/CU;

.field private final ojl:Ljava/util/List;

.field private final pM1:LQxE/CU;

.field private final uKP:Ljava/lang/Long;

.field private final w:Lox/K;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/maineditor/presetpreview/ui/c$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/maineditor/presetpreview/ui/c$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->LV:Lcom/alightcreative/maineditor/presetpreview/ui/c$xfY;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->Q:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;ZLsNZ/xfY;Lox/F;Lox/K;Lox/V;LQxE/CU;Lox/CU;LQxE/xfY;LVbv/c;LTV/n;)V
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

    new-instance v0, Lv2n/cY;

    invoke-direct {v0}, Lv2n/cY;-><init>()V

    invoke-direct {p0, v0}, LVVv/CU;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->H:Ljava/util/List;

    iput-object p2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->X:Ljava/lang/String;

    iput-object p3, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->ojl:Ljava/util/List;

    iput-object p4, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->uKP:Ljava/lang/Long;

    iput-boolean p5, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->T:Z

    iput-object p7, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->db:Lox/F;

    iput-object p8, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->w:Lox/K;

    iput-object p9, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->cLW:Lox/V;

    iput-object p10, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->pM1:LQxE/CU;

    iput-object p11, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->l:Lox/CU;

    iput-object p12, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->E:LQxE/xfY;

    iput-object p13, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->IB:LVbv/c;

    iput-object p14, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->FT:LTV/n;

    invoke-direct {p0}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->f()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/SceneKt;->SceneHolder(Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->ah:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const-string p2, "preset_preview_player_helper"

    invoke-interface {p6, p1, p2}, LsNZ/xfY;->hUw(Lcom/alightcreative/app/motion/scene/SceneHolder;Ljava/lang/String;)LEUW/F;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->F0:LEUW/F;

    return-void
.end method

.method private final Bb()Lcom/alightcreative/app/motion/scene/Scene;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->ah:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic E(Lcom/alightcreative/maineditor/presetpreview/ui/c;)LQxE/xfY;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->E:LQxE/xfY;

    return-object p0
.end method

.method public static final synthetic F0(Lcom/alightcreative/maineditor/presetpreview/ui/c;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->H:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic FT(Lcom/alightcreative/maineditor/presetpreview/ui/c;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->jE:Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static final synthetic IB(Lcom/alightcreative/maineditor/presetpreview/ui/c;)Lox/V;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->cLW:Lox/V;

    return-object p0
.end method

.method private final K()LmBF/xfY;
    .locals 1

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2n/qfV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv2n/qfV;->cD()LmBF/xfY;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final synthetic LV(Lcom/alightcreative/maineditor/presetpreview/ui/c;)Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->ah:Lcom/alightcreative/app/motion/scene/SceneHolder;

    return-object p0
.end method

.method private static final M(Lcom/alightcreative/maineditor/presetpreview/ui/c;LmBF/xfY;Ljava/io/File;Lcom/alightcreative/app/motion/scene/Scene;Landroid/content/Context;)Lkotlin/Unit;
    .locals 12

    new-instance v0, Lcom/alightcreative/maineditor/presetpreview/ui/V$CU;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LmBF/xfY;->cD()Ljava/lang/String;

    move-result-object v3

    iget-object v8, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->IB:LVbv/c;

    const/16 v10, 0x80

    const/4 v11, 0x0

    const v2, 0x7f0a00b1

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    invoke-static/range {v2 .. v11}, LoqG/V;->R6(ILjava/lang/String;Ljava/io/File;Lcom/alightcreative/app/motion/scene/Scene;Landroid/content/Context;LrL/CU;LVbv/c;ZILjava/lang/Object;)LoqG/A;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/alightcreative/maineditor/presetpreview/ui/V$CU;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic Q(Lcom/alightcreative/maineditor/presetpreview/ui/c;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-direct {p0}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->nvG()Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method private final R()V
    .locals 10

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lv2n/qfV;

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

    invoke-static/range {v1 .. v9}, Lv2n/qfV;->j(Lv2n/qfV;Ljava/util/List;LmBF/xfY;Ljava/util/List;LwTh/xfY;LmBF/xfY;Ljava/util/List;ILjava/lang/Object;)Lv2n/qfV;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    return-void
.end method

.method private final Z5u()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2n/qfV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv2n/qfV;->q()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final synthetic ah(Lcom/alightcreative/maineditor/presetpreview/ui/c;)LEUW/F;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->F0:LEUW/F;

    return-object p0
.end method

.method public static final synthetic ak(Lcom/alightcreative/maineditor/presetpreview/ui/c;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->jE:Lcom/alightcreative/app/motion/scene/SceneElement;

    return-void
.end method

.method public static synthetic cLW(Lv2n/qfV;)Lcom/alightcreative/maineditor/presetpreview/ui/qfV;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->pM1(Lv2n/qfV;)Lcom/alightcreative/maineditor/presetpreview/ui/qfV;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/alightcreative/maineditor/presetpreview/ui/c;LmBF/xfY;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->MgY(LmBF/xfY;)V

    return-void
.end method

.method public static synthetic db(Lcom/alightcreative/maineditor/presetpreview/ui/c;LmBF/xfY;Ljava/io/File;Lcom/alightcreative/app/motion/scene/Scene;Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->M(Lcom/alightcreative/maineditor/presetpreview/ui/c;LmBF/xfY;Ljava/io/File;Lcom/alightcreative/app/motion/scene/Scene;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final f()Lcom/alightcreative/app/motion/scene/Scene;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->X:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->db:Lox/F;

    invoke-interface {v1, v0}, Lox/F;->hUw(Ljava/lang/String;)LBQ/A;

    move-result-object v0

    instance-of v1, v0, LBQ/A$A;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, v0, LBQ/A$CU;

    if-eqz v1, :cond_2

    check-cast v0, LBQ/A$CU;

    invoke-virtual {v0}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->w:Lox/K;

    iget-object v2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->ojl:Ljava/util/List;

    invoke-interface {v1, v0, v2}, Lox/K;->hUw(Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/List;)LBQ/A;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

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

.method public static final synthetic jE(Lcom/alightcreative/maineditor/presetpreview/ui/c;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->x1(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/alightcreative/maineditor/presetpreview/ui/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->T:Z

    return p0
.end method

.method private static final n(Lcom/alightcreative/maineditor/presetpreview/ui/c;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Lcom/alightcreative/maineditor/presetpreview/ui/V$CU;

    invoke-direct {v0, p1, p2}, Lcom/alightcreative/maineditor/presetpreview/ui/V$CU;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final nvG()Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 2

    invoke-direct {p0}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->Bb()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->uKP:Ljava/lang/Long;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    return-object v0
.end method

.method private static final pM1(Lv2n/qfV;)Lcom/alightcreative/maineditor/presetpreview/ui/qfV;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/alightcreative/maineditor/presetpreview/ui/K;->hUw(Lv2n/qfV;)Lcom/alightcreative/maineditor/presetpreview/ui/qfV$xfY;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/alightcreative/maineditor/presetpreview/ui/c;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->n(Lcom/alightcreative/maineditor/presetpreview/ui/c;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final x1(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/alightcreative/maineditor/presetpreview/ui/c$CU;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/alightcreative/maineditor/presetpreview/ui/c$CU;

    iget v1, v0, Lcom/alightcreative/maineditor/presetpreview/ui/c$CU;->T:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/alightcreative/maineditor/presetpreview/ui/c$CU;->T:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alightcreative/maineditor/presetpreview/ui/c$CU;

    invoke-direct {v0, p0, p2}, Lcom/alightcreative/maineditor/presetpreview/ui/c$CU;-><init>(Lcom/alightcreative/maineditor/presetpreview/ui/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/alightcreative/maineditor/presetpreview/ui/c$CU;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/maineditor/presetpreview/ui/c$CU;->T:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lcom/alightcreative/maineditor/presetpreview/ui/c$CU;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/alightcreative/maineditor/presetpreview/ui/c$CU;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/alightcreative/maineditor/presetpreview/ui/c$CU;->cD:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v0, Lcom/alightcreative/maineditor/presetpreview/ui/c$CU;->j:Ljava/lang/Object;

    check-cast v5, Lcom/alightcreative/maineditor/presetpreview/ui/c;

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

    iget-object p2, v5, Lcom/alightcreative/maineditor/presetpreview/ui/c;->cLW:Lox/V;

    iput-object v5, v0, Lcom/alightcreative/maineditor/presetpreview/ui/c$CU;->j:Ljava/lang/Object;

    iput-object v4, v0, Lcom/alightcreative/maineditor/presetpreview/ui/c$CU;->cD:Ljava/lang/Object;

    iput-object v2, v0, Lcom/alightcreative/maineditor/presetpreview/ui/c$CU;->x:Ljava/lang/Object;

    iput-object p1, v0, Lcom/alightcreative/maineditor/presetpreview/ui/c$CU;->q:Ljava/lang/Object;

    iput v3, v0, Lcom/alightcreative/maineditor/presetpreview/ui/c$CU;->T:I

    invoke-interface {p2, p1, v0}, Lox/V;->hUw(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    return-object v1

    :goto_2
    check-cast p2, LBQ/A;

    invoke-static {p2}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v8, :cond_5

    new-instance v6, LmBF/xfY;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, LmBF/xfY;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

.method private final z(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2n/qfV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv2n/qfV;->R6()LwTh/xfY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LwTh/A;->w()V

    :cond_0
    new-instance v0, Lcom/alightcreative/maineditor/presetpreview/ui/V$A;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3, v1, v2}, Lcom/alightcreative/maineditor/presetpreview/ui/V$A;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final AI()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->F0:LEUW/F;

    invoke-interface {v0}, LEUW/AWD;->pause()V

    return-void
.end method

.method public final AM(LmBF/xfY;Landroid/content/Context;)V
    .locals 7

    const-string v0, "presetData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->FT:LTV/n;

    new-instance v1, LTV/xfY$tjF;

    invoke-virtual {p1}, LmBF/xfY;->cD()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, LTV/xfY$tjF;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    invoke-virtual {p1}, LmBF/xfY;->cD()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LFKt/Tn;->FT(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->db:Lox/F;

    invoke-virtual {p1}, LmBF/xfY;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lox/F;->hUw(Ljava/lang/String;)LBQ/A;

    move-result-object v0

    invoke-static {v0}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/alightcreative/app/motion/scene/Scene;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->AI()V

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->F0:LEUW/F;

    new-instance v1, Lv2n/K;

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lv2n/K;-><init>(Lcom/alightcreative/maineditor/presetpreview/ui/c;LmBF/xfY;Ljava/io/File;Lcom/alightcreative/app/motion/scene/Scene;Landroid/content/Context;)V

    invoke-interface {v0, v1}, LEUW/AWD;->MgY(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final F(Ljava/util/List;)V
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

    check-cast v1, LmBF/xfY;

    invoke-virtual {v1}, LmBF/xfY;->cD()Ljava/lang/String;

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

    iget-object v2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->l:Lox/CU;

    invoke-interface {v2, v1}, Lox/CU;->hUw(Ljava/lang/String;)LBQ/A;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2n/qfV;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lv2n/qfV;->cD()LmBF/xfY;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LmBF/xfY;->cD()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->jE:Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->ah:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2, p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_3
    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lv2n/qfV;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lv2n/qfV;->x()Ljava/util/List;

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

    check-cast v5, LmBF/xfY;

    invoke-virtual {v5}, LmBF/xfY;->cD()Ljava/lang/String;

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

    new-instance p1, Lcom/alightcreative/maineditor/presetpreview/ui/V$A;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0}, Lcom/alightcreative/maineditor/presetpreview/ui/V$A;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-virtual {v2}, Lv2n/qfV;->cD()LmBF/xfY;

    move-result-object p1

    invoke-virtual {v2}, Lv2n/qfV;->cD()LmBF/xfY;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LmBF/xfY;->cD()Ljava/lang/String;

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

    invoke-static/range {v2 .. v10}, Lv2n/qfV;->j(Lv2n/qfV;Ljava/util/List;LmBF/xfY;Ljava/util/List;LwTh/xfY;LmBF/xfY;Ljava/util/List;ILjava/lang/Object;)Lv2n/qfV;

    move-result-object p1

    invoke-virtual {p0, p1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final GO()V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->FT:LTV/n;

    new-instance v1, LTV/xfY$vh;

    iget-object v2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->X:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-direct {v1, v2}, LTV/xfY$vh;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    sget-object v0, Lcom/alightcreative/maineditor/presetpreview/ui/V$XSt;->hUw:Lcom/alightcreative/maineditor/presetpreview/ui/V$XSt;

    invoke-virtual {p0, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    return-void
.end method

.method public H()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v0

    new-instance v3, Lcom/alightcreative/maineditor/presetpreview/ui/c$XSt;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/alightcreative/maineditor/presetpreview/ui/c$XSt;-><init>(Lcom/alightcreative/maineditor/presetpreview/ui/c;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public final Hm()V
    .locals 2

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2n/qfV;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv2n/qfV;->q()Ljava/util/List;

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

    invoke-direct {p0}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->R()V

    return-void

    :cond_2
    invoke-direct {p0, v1}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->z(Ljava/lang/String;)V

    return-void
.end method

.method public final Jd()V
    .locals 1

    invoke-direct {p0}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->K()LmBF/xfY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LmBF/xfY;->cD()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->z(Ljava/lang/String;)V

    return-void
.end method

.method public final MgY(LmBF/xfY;)V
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
    invoke-direct {p0}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->Z5u()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :goto_2
    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lv2n/qfV;

    if-eqz v0, :cond_2

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lv2n/qfV;->j(Lv2n/qfV;Ljava/util/List;LmBF/xfY;Ljava/util/List;LwTh/xfY;LmBF/xfY;Ljava/util/List;ILjava/lang/Object;)Lv2n/qfV;

    move-result-object p1

    goto :goto_3

    :cond_2
    const/4 p1, 0x0

    :goto_3
    invoke-virtual {p0, p1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    return-void
.end method

.method public final X9x()V
    .locals 1

    sget-object v0, Lcom/alightcreative/maineditor/presetpreview/ui/V$xfY;->hUw:Lcom/alightcreative/maineditor/presetpreview/ui/V$xfY;

    invoke-virtual {p0, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    return-void
.end method

.method public final Yd(LmBF/xfY;Ljava/lang/String;)V
    .locals 10

    const-string v0, "presetData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newTitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->pM1:LQxE/CU;

    invoke-virtual {p1}, LmBF/xfY;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, LQxE/CU;->j(Ljava/lang/String;Ljava/lang/String;)LBQ/A;

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lv2n/qfV;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lv2n/qfV;->x()Ljava/util/List;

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

    check-cast v3, LmBF/xfY;

    invoke-virtual {v3}, LmBF/xfY;->cD()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LmBF/xfY;->cD()Ljava/lang/String;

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
    invoke-virtual {v1}, Lv2n/qfV;->x()Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    move-object v6, p2

    invoke-static/range {v3 .. v8}, LmBF/xfY;->j(LmBF/xfY;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;ILjava/lang/Object;)LmBF/xfY;

    move-result-object p1

    invoke-static {v0, v2, p1}, LFKt/g;->cD(Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v8, 0x2e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lv2n/qfV;->j(Lv2n/qfV;Ljava/util/List;LmBF/xfY;Ljava/util/List;LwTh/xfY;LmBF/xfY;Ljava/util/List;ILjava/lang/Object;)Lv2n/qfV;

    move-result-object p1

    invoke-virtual {p0, p1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final Zq(Ljava/util/List;)V
    .locals 7

    const-string v0, "newPresetsIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v1

    new-instance v4, Lcom/alightcreative/maineditor/presetpreview/ui/c$h;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/alightcreative/maineditor/presetpreview/ui/c$h;-><init>(Lcom/alightcreative/maineditor/presetpreview/ui/c;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public final cv()V
    .locals 10

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lv2n/qfV;

    if-eqz v1, :cond_0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lv2n/qfV;->j(Lv2n/qfV;Ljava/util/List;LmBF/xfY;Ljava/util/List;LwTh/xfY;LmBF/xfY;Ljava/util/List;ILjava/lang/Object;)Lv2n/qfV;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    const-string v1, "context"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->Z5u()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->FT:LTV/n;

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

    check-cast v4, LmBF/xfY;

    invoke-virtual {v4}, LmBF/xfY;->cD()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, LTV/xfY$tjF;

    invoke-direct {v3, v2}, LTV/xfY$tjF;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v3}, LTV/n;->hUw(LTV/xfY;)V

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

    check-cast v1, LmBF/xfY;

    invoke-virtual {v1}, LmBF/xfY;->cD()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LFKt/Tn;->FT(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iget-object v2, v0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->db:Lox/F;

    invoke-virtual {v1}, LmBF/xfY;->cD()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lox/F;->hUw(Ljava/lang/String;)LBQ/A;

    move-result-object v2

    invoke-static {v2}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/alightcreative/app/motion/scene/Scene;

    if-eqz v4, :cond_2

    invoke-static {v12, v1}, Lfx/D;->j(Ljava/util/List;Ljava/lang/Object;)V

    invoke-virtual {v1}, LmBF/xfY;->cD()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->IB:LVbv/c;

    const/16 v9, 0x80

    const/4 v10, 0x0

    const v1, 0x7f0a00b1

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, LoqG/V;->R6(ILjava/lang/String;Ljava/io/File;Lcom/alightcreative/app/motion/scene/Scene;Landroid/content/Context;LrL/CU;LVbv/c;ZILjava/lang/Object;)LoqG/A;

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
    invoke-virtual {v0}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->AI()V

    iget-object v1, v0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->F0:LEUW/F;

    new-instance v2, Lv2n/c;

    invoke-direct {v2, v0, v11, v13}, Lv2n/c;-><init>(Lcom/alightcreative/maineditor/presetpreview/ui/c;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v2}, LEUW/AWD;->MgY(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e0E()V
    .locals 10

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lv2n/qfV;

    if-eqz v1, :cond_0

    const/16 v8, 0x2f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lv2n/qfV;->j(Lv2n/qfV;Ljava/util/List;LmBF/xfY;Ljava/util/List;LwTh/xfY;LmBF/xfY;Ljava/util/List;ILjava/lang/Object;)Lv2n/qfV;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    return-void
.end method

.method public final oiZ(LmBF/xfY;)V
    .locals 10

    const-string v0, "presetData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lv2n/qfV;

    if-eqz v1, :cond_0

    const/16 v8, 0x2f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, p1

    invoke-static/range {v1 .. v9}, Lv2n/qfV;->j(Lv2n/qfV;Ljava/util/List;LmBF/xfY;Ljava/util/List;LwTh/xfY;LmBF/xfY;Ljava/util/List;ILjava/lang/Object;)Lv2n/qfV;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    return-void
.end method

.method protected onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->F0:LEUW/F;

    invoke-interface {v0}, LEUW/AWD;->pause()V

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->F0:LEUW/F;

    invoke-interface {v0}, LWl/xfY;->release()V

    return-void
.end method

.method public final rs(LmBF/xfY;)V
    .locals 11

    const-string v0, "presetData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->jE:Lcom/alightcreative/app/motion/scene/SceneElement;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lv2n/qfV;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lv2n/qfV;->cD()LmBF/xfY;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LmBF/xfY;->cD()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, LmBF/xfY;->cD()Ljava/lang/String;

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

    invoke-static/range {v2 .. v10}, Lv2n/qfV;->j(Lv2n/qfV;Ljava/util/List;LmBF/xfY;Ljava/util/List;LwTh/xfY;LmBF/xfY;Ljava/util/List;ILjava/lang/Object;)Lv2n/qfV;

    move-result-object p1

    invoke-virtual {p0, p1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->jE:Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->ah:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0, p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_2
    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2n/qfV;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lv2n/qfV;->R6()LwTh/xfY;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->nvG()Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    invoke-virtual {p1, v0}, LwTh/xfY;->Q(Lcom/alightcreative/app/motion/scene/SceneElement;)V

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

    invoke-static/range {v2 .. v10}, Lv2n/qfV;->j(Lv2n/qfV;Ljava/util/List;LmBF/xfY;Ljava/util/List;LwTh/xfY;LmBF/xfY;Ljava/util/List;ILjava/lang/Object;)Lv2n/qfV;

    move-result-object p1

    invoke-virtual {p0, p1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->E:LQxE/xfY;

    invoke-virtual {v4}, LmBF/xfY;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LmBF/xfY;->x()Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    iget-object v3, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->ah:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {p1, v0, v1, v2, v3}, LQxE/xfY;->hUw(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneHolder;)V

    iget-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->FT:LTV/n;

    new-instance v1, LTV/xfY$NcE;

    iget-object v2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->X:Ljava/lang/String;

    invoke-virtual {v4}, LmBF/xfY;->cD()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LoqG/xfY;->j(Lcom/alightcreative/app/motion/scene/SceneElement;)LoqG/Enc;

    move-result-object v4

    sget-object v5, LoqG/D;->x:LoqG/D;

    invoke-direct {v1, v2, v3, v4, v5}, LTV/xfY$NcE;-><init>(Ljava/lang/String;Ljava/lang/String;LoqG/Enc;LoqG/D;)V

    invoke-interface {p1, v1}, LTV/n;->hUw(LTV/xfY;)V

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2n/qfV;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lv2n/qfV;->R6()LwTh/xfY;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, LwTh/xfY;->ak(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final t(Lmv/A;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->FT:LTV/n;

    new-instance v1, LTV/xfY$E4F;

    invoke-virtual {p1}, Lmv/A;->hUw()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LoqG/F;->cD:LoqG/F;

    invoke-direct {v1, v2, v3}, LTV/xfY$E4F;-><init>(Ljava/lang/String;LoqG/F;)V

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    new-instance v0, Lcom/alightcreative/maineditor/presetpreview/ui/V$h;

    invoke-virtual {p1}, Lmv/A;->j()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/alightcreative/maineditor/presetpreview/ui/V$h;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    return-void
.end method

.method public final v5(LmBF/xfY;)V
    .locals 10

    const-string v0, "presetData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lv2n/qfV;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lv2n/qfV;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lv2n/qfV;->q()Ljava/util/List;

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

    invoke-static/range {v1 .. v9}, Lv2n/qfV;->j(Lv2n/qfV;Ljava/util/List;LmBF/xfY;Ljava/util/List;LwTh/xfY;LmBF/xfY;Ljava/util/List;ILjava/lang/Object;)Lv2n/qfV;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lv2n/qfV;->q()Ljava/util/List;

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

    invoke-static/range {v1 .. v9}, Lv2n/qfV;->j(Lv2n/qfV;Ljava/util/List;LmBF/xfY;Ljava/util/List;LwTh/xfY;LmBF/xfY;Ljava/util/List;ILjava/lang/Object;)Lv2n/qfV;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    return-void
.end method

.method public final w0()V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->F0:LEUW/F;

    invoke-interface {v0}, LEUW/AWD;->pause()V

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->F0:LEUW/F;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, LEUW/AWD$xfY;->j(LEUW/AWD;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
