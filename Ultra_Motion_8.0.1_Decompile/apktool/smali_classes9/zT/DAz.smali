.class public final synthetic LzT/DAz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:Lkotlin/jvm/functions/Function1;

.field public final synthetic J2:Z

.field public final synthetic N:LeQ/fuX;

.field public final synthetic O:Ljava/util/List;

.field public final synthetic P5:I

.field public final synthetic S:Lkotlin/jvm/functions/Function1;

.field public final synthetic T:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field public final synthetic U:I

.field public final synthetic X:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

.field public final synthetic Xw:Lkotlin/jvm/functions/Function0;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic jB:I

.field public final synthetic n:LM/eZk$j;

.field public final synthetic o:Z

.field public final synthetic r:Landroidx/compose/runtime/MutableState;

.field public final synthetic t:Lsix/I28$n;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LM/eZk$j;Lsix/I28$n;Ljava/util/List;ZLandroidx/compose/runtime/MutableState;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LeQ/fuX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzT/DAz;->n:LM/eZk$j;

    iput-object p2, p0, LzT/DAz;->t:Lsix/I28$n;

    iput-object p3, p0, LzT/DAz;->O:Ljava/util/List;

    iput-boolean p4, p0, LzT/DAz;->J2:Z

    iput-object p5, p0, LzT/DAz;->r:Landroidx/compose/runtime/MutableState;

    iput-boolean p6, p0, LzT/DAz;->o:Z

    iput-object p7, p0, LzT/DAz;->Z:Ljava/util/List;

    iput-object p8, p0, LzT/DAz;->S:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LzT/DAz;->g:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LzT/DAz;->E2:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LzT/DAz;->e:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LzT/DAz;->X:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iput-object p13, p0, LzT/DAz;->T:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput-object p14, p0, LzT/DAz;->N:LeQ/fuX;

    iput-object p15, p0, LzT/DAz;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p16

    iput-object p1, p0, LzT/DAz;->Xw:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p17

    iput p1, p0, LzT/DAz;->jB:I

    move/from16 p1, p18

    iput p1, p0, LzT/DAz;->U:I

    move/from16 p1, p19

    iput p1, p0, LzT/DAz;->P5:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LzT/DAz;->n:LM/eZk$j;

    iget-object v2, v0, LzT/DAz;->t:Lsix/I28$n;

    iget-object v3, v0, LzT/DAz;->O:Ljava/util/List;

    iget-boolean v4, v0, LzT/DAz;->J2:Z

    iget-object v5, v0, LzT/DAz;->r:Landroidx/compose/runtime/MutableState;

    iget-boolean v6, v0, LzT/DAz;->o:Z

    iget-object v7, v0, LzT/DAz;->Z:Ljava/util/List;

    iget-object v8, v0, LzT/DAz;->S:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LzT/DAz;->g:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LzT/DAz;->E2:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LzT/DAz;->e:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LzT/DAz;->X:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iget-object v13, v0, LzT/DAz;->T:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget-object v14, v0, LzT/DAz;->N:LeQ/fuX;

    iget-object v15, v0, LzT/DAz;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    iget-object v1, v0, LzT/DAz;->Xw:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v1

    iget v1, v0, LzT/DAz;->jB:I

    move/from16 v18, v1

    iget v1, v0, LzT/DAz;->U:I

    move/from16 v19, v1

    iget v1, v0, LzT/DAz;->P5:I

    move-object/from16 v20, p1

    check-cast v20, Landroidx/compose/runtime/Composer;

    move-object/from16 v21, p2

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v21

    move/from16 v22, v19

    move/from16 v19, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v22

    invoke-static/range {v1 .. v21}, LzT/Ln;->t(LM/eZk$j;Lsix/I28$n;Ljava/util/List;ZLandroidx/compose/runtime/MutableState;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LeQ/fuX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
