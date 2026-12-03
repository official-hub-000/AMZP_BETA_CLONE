.class final Lyc/t$n;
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
.field final synthetic J2:Lkotlin/jvm/functions/Function0;

.field final synthetic O:Lkotlin/jvm/functions/Function1;

.field final synthetic n:LIG/aC;

.field final synthetic o:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field final synthetic r:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

.field final synthetic t:Ljava/util/List;


# direct methods
.method constructor <init>(LIG/aC;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V
    .locals 0

    iput-object p1, p0, Lyc/t$n;->n:LIG/aC;

    iput-object p2, p0, Lyc/t$n;->t:Ljava/util/List;

    iput-object p3, p0, Lyc/t$n;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lyc/t$n;->J2:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lyc/t$n;->r:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iput-object p6, p0, Lyc/t$n;->o:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lyc/t$n;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 9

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

    const-string v1, "com.alightcreative.app.motion.activities.edit.EditBottomSheet.<anonymous> (EditBottomSheet.kt:60)"

    const v2, 0x4b14583

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lyc/t$n;->n:LIG/aC;

    move-object v0, p2

    check-cast v0, LIG/aC$w6;

    iget-object v1, p0, Lyc/t$n;->t:Ljava/util/List;

    iget-object v2, p0, Lyc/t$n;->O:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lyc/t$n;->J2:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lyc/t$n;->r:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iget-object v5, p0, Lyc/t$n;->o:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static/range {v0 .. v8}, LUB/Dsr;->t(LIG/aC$w6;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_3
    return-void
.end method
