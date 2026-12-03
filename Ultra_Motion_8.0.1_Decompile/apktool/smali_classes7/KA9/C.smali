.class public final synthetic LKA9/C;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:Z

.field public final synthetic J2:Ljava/util/List;

.field public final synthetic N:Ljava/util/Map;

.field public final synthetic O:Z

.field public final synthetic S:Lkotlin/jvm/functions/Function1;

.field public final synthetic T:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field public final synthetic X:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

.field public final synthetic Xw:I

.field public final synthetic Z:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic jB:I

.field public final synthetic n:Lsix/I28;

.field public final synthetic o:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic r:LKA9/u;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lsix/I28;Ljava/util/List;ZLjava/util/List;LKA9/u;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Ljava/util/Map;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKA9/C;->n:Lsix/I28;

    iput-object p2, p0, LKA9/C;->t:Ljava/util/List;

    iput-boolean p3, p0, LKA9/C;->O:Z

    iput-object p4, p0, LKA9/C;->J2:Ljava/util/List;

    iput-object p5, p0, LKA9/C;->r:LKA9/u;

    iput-object p6, p0, LKA9/C;->o:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p7, p0, LKA9/C;->Z:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LKA9/C;->S:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LKA9/C;->g:Landroidx/compose/runtime/MutableState;

    iput-boolean p10, p0, LKA9/C;->E2:Z

    iput-object p11, p0, LKA9/C;->e:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LKA9/C;->X:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iput-object p13, p0, LKA9/C;->T:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput-object p14, p0, LKA9/C;->N:Ljava/util/Map;

    iput p15, p0, LKA9/C;->v:I

    move/from16 p1, p16

    iput p1, p0, LKA9/C;->Xw:I

    move/from16 p1, p17

    iput p1, p0, LKA9/C;->jB:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LKA9/C;->n:Lsix/I28;

    iget-object v2, v0, LKA9/C;->t:Ljava/util/List;

    iget-boolean v3, v0, LKA9/C;->O:Z

    iget-object v4, v0, LKA9/C;->J2:Ljava/util/List;

    iget-object v5, v0, LKA9/C;->r:LKA9/u;

    iget-object v6, v0, LKA9/C;->o:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v7, v0, LKA9/C;->Z:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LKA9/C;->S:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LKA9/C;->g:Landroidx/compose/runtime/MutableState;

    iget-boolean v10, v0, LKA9/C;->E2:Z

    iget-object v11, v0, LKA9/C;->e:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LKA9/C;->X:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iget-object v13, v0, LKA9/C;->T:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget-object v14, v0, LKA9/C;->N:Ljava/util/Map;

    iget v15, v0, LKA9/C;->v:I

    move-object/from16 v16, v1

    iget v1, v0, LKA9/C;->Xw:I

    move/from16 v17, v1

    iget v1, v0, LKA9/C;->jB:I

    move-object/from16 v18, p1

    check-cast v18, Landroidx/compose/runtime/Composer;

    move-object/from16 v19, p2

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    move/from16 v20, v17

    move/from16 v17, v1

    move-object/from16 v1, v16

    move/from16 v16, v20

    invoke-static/range {v1 .. v19}, LKA9/o;->n(Lsix/I28;Ljava/util/List;ZLjava/util/List;LKA9/u;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Ljava/util/Map;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
