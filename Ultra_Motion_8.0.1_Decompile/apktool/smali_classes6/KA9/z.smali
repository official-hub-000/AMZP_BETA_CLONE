.class public final synthetic LKA9/z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:Lkotlin/jvm/functions/Function0;

.field public final synthetic J2:Ljava/lang/String;

.field public final synthetic N:I

.field public final synthetic O:Z

.field public final synthetic S:Z

.field public final synthetic T:Lokd/n;

.field public final synthetic X:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field public final synthetic Xw:I

.field public final synthetic Z:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

.field public final synthetic g:Z

.field public final synthetic n:Lcom/alightcreative/app/motion/project/ProjectInfo;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:Z

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/project/ProjectInfo;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;ZZLkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lokd/n;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKA9/z;->n:Lcom/alightcreative/app/motion/project/ProjectInfo;

    iput-boolean p2, p0, LKA9/z;->t:Z

    iput-boolean p3, p0, LKA9/z;->O:Z

    iput-object p4, p0, LKA9/z;->J2:Ljava/lang/String;

    iput-object p5, p0, LKA9/z;->r:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LKA9/z;->o:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LKA9/z;->Z:Landroidx/compose/runtime/MutableState;

    iput-boolean p8, p0, LKA9/z;->S:Z

    iput-boolean p9, p0, LKA9/z;->g:Z

    iput-object p10, p0, LKA9/z;->E2:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LKA9/z;->e:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iput-object p12, p0, LKA9/z;->X:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput-object p13, p0, LKA9/z;->T:Lokd/n;

    iput p14, p0, LKA9/z;->N:I

    iput p15, p0, LKA9/z;->v:I

    move/from16 p1, p16

    iput p1, p0, LKA9/z;->Xw:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LKA9/z;->n:Lcom/alightcreative/app/motion/project/ProjectInfo;

    iget-boolean v2, v0, LKA9/z;->t:Z

    iget-boolean v3, v0, LKA9/z;->O:Z

    iget-object v4, v0, LKA9/z;->J2:Ljava/lang/String;

    iget-object v5, v0, LKA9/z;->r:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LKA9/z;->o:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LKA9/z;->Z:Landroidx/compose/runtime/MutableState;

    iget-boolean v8, v0, LKA9/z;->S:Z

    iget-boolean v9, v0, LKA9/z;->g:Z

    iget-object v10, v0, LKA9/z;->E2:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LKA9/z;->e:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iget-object v12, v0, LKA9/z;->X:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget-object v13, v0, LKA9/z;->T:Lokd/n;

    iget v14, v0, LKA9/z;->N:I

    iget v15, v0, LKA9/z;->v:I

    move-object/from16 v16, v1

    iget v1, v0, LKA9/z;->Xw:I

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move-object/from16 v19, v16

    move/from16 v16, v1

    move-object/from16 v1, v19

    invoke-static/range {v1 .. v18}, LKA9/UGc;->O(Lcom/alightcreative/app/motion/project/ProjectInfo;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;ZZLkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lokd/n;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
