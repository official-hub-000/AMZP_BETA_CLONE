.class public final Lcom/alightcreative/app/motion/activities/main/s4$w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/s4;->rl(Lcom/alightcreative/app/motion/activities/main/SPz;LzRY/g9s$n;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lcom/alightcreative/app/motion/activities/main/SPz;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/main/SPz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/s4$w6;->n:Lcom/alightcreative/app/motion/activities/main/SPz;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/main/s4$w6;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/main/s4$w6;->O:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final J2(Landroidx/compose/runtime/MutableState;Lcom/alightcreative/app/motion/scene/SceneType;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/main/s4$w6;->O(Landroidx/compose/runtime/MutableState;Lcom/alightcreative/app/motion/scene/SceneType;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final O(Landroidx/compose/runtime/MutableState;Lcom/alightcreative/app/motion/scene/SceneType;)V
    .locals 0

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final Uo(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    check-cast p2, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Landroidx/compose/runtime/MutableState;Lcom/alightcreative/app/motion/scene/SceneType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/main/s4$w6;->J2(Landroidx/compose/runtime/MutableState;Lcom/alightcreative/app/motion/scene/SceneType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final nr(Landroidx/compose/runtime/MutableState;)Lcom/alightcreative/app/motion/scene/SceneType;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneType;

    return-object p0
.end method

.method public static synthetic rl(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/main/s4$w6;->Uo(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/main/s4$w6;->t(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final t(Landroidx/compose/runtime/Composer;I)V
    .locals 13

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v2, "com.alightcreative.app.motion.activities.main.MainBottomSheet.<anonymous> (MainBottomSheet.kt:74)"

    const v3, -0x792e6ad2

    invoke-static {v3, p2, v0, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    const p2, -0xcbfcfbc

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne p2, v2, :cond_3

    sget-object p2, Lcom/alightcreative/app/motion/scene/SceneType;->SCENE:Lcom/alightcreative/app/motion/scene/SceneType;

    const/4 v2, 0x0

    invoke-static {p2, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/s4$w6;->n:Lcom/alightcreative/app/motion/activities/main/SPz;

    check-cast v1, Lcom/alightcreative/app/motion/activities/main/SPz$n;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/main/SPz$n;->n()Ljava/util/List;

    move-result-object v2

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/main/s4$w6;->nr(Landroidx/compose/runtime/MutableState;)Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v3

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/s4$w6;->n:Lcom/alightcreative/app/motion/activities/main/SPz;

    check-cast v1, Lcom/alightcreative/app/motion/activities/main/SPz$n;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/main/SPz$n;->rl()LKA9/u;

    move-result-object v4

    const v1, -0xcbfa86e

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v1, v5, :cond_4

    new-instance v1, Lcom/alightcreative/app/motion/activities/main/UGc;

    invoke-direct {v1, p2}, Lcom/alightcreative/app/motion/activities/main/UGc;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    const p2, -0xcbf9f9a

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/main/s4$w6;->t:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result p2

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/s4$w6;->O:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p2, v1

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/s4$w6;->t:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/main/s4$w6;->O:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v7

    if-nez p2, :cond_5

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p2

    if-ne v7, p2, :cond_6

    :cond_5
    new-instance v7, Lcom/alightcreative/app/motion/activities/main/Q;

    invoke-direct {v7, v1, v6}, Lcom/alightcreative/app/motion/activities/main/Q;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/main/s4$w6;->t:Lkotlin/jvm/functions/Function0;

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/main/s4$w6;->n:Lcom/alightcreative/app/motion/activities/main/SPz;

    check-cast p2, Lcom/alightcreative/app/motion/activities/main/SPz$n;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/main/SPz$n;->t()Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    move-result-object v8

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/main/s4$w6;->n:Lcom/alightcreative/app/motion/activities/main/SPz;

    check-cast p2, Lcom/alightcreative/app/motion/activities/main/SPz$n;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/main/SPz$n;->nr()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    move-result-object v9

    const/16 v11, 0xc00

    const/4 v12, 0x0

    move-object v10, p1

    invoke-static/range {v2 .. v12}, LUB/Wre;->J2(Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneType;LKA9/u;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_7
    return-void
.end method
