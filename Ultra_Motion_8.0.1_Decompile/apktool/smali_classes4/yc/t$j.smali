.class final Lyc/t$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyc/t;->rl(LIG/aC;LzRY/g9s$n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lkotlin/jvm/functions/Function1;

.field final synthetic O:Lkotlin/jvm/functions/Function1;

.field final synthetic Z:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field final synthetic n:Ljava/util/List;

.field final synthetic o:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

.field final synthetic r:Lkotlin/jvm/functions/Function0;

.field final synthetic t:LIG/aC;


# direct methods
.method constructor <init>(Ljava/util/List;LIG/aC;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V
    .locals 0

    iput-object p1, p0, Lyc/t$j;->n:Ljava/util/List;

    iput-object p2, p0, Lyc/t$j;->t:LIG/aC;

    iput-object p3, p0, Lyc/t$j;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lyc/t$j;->J2:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lyc/t$j;->r:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lyc/t$j;->o:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iput-object p7, p0, Lyc/t$j;->Z:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lyc/t$j;->t(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lyc/t$j;->rl(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final rl(Landroidx/compose/runtime/Composer;I)V
    .locals 11

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.app.motion.activities.edit.EditBottomSheet.<anonymous> (EditBottomSheet.kt:41)"

    const v3, -0x265403e6

    invoke-static {v3, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lyc/t$j;->n:Ljava/util/List;

    iget-object v1, p0, Lyc/t$j;->t:LIG/aC;

    check-cast v1, LIG/aC$n;

    invoke-virtual {v1}, LIG/aC$n;->n()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v1

    iget-object v2, p0, Lyc/t$j;->t:LIG/aC;

    check-cast v2, LIG/aC$n;

    invoke-virtual {v2}, LIG/aC$n;->rl()LKA9/u;

    move-result-object v2

    iget-object v3, p0, Lyc/t$j;->O:Lkotlin/jvm/functions/Function1;

    const v4, -0x6bb6b217

    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v4, p0, Lyc/t$j;->J2:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Lyc/t$j;->J2:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3

    sget-object v4, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_4

    :cond_3
    new-instance v6, Lyc/c7r;

    invoke-direct {v6, v5}, Lyc/c7r;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object v5, p0, Lyc/t$j;->r:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lyc/t$j;->o:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iget-object v7, p0, Lyc/t$j;->Z:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, p1

    invoke-static/range {v0 .. v10}, LUB/Wre;->J2(Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneType;LKA9/u;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_5
    return-void
.end method
