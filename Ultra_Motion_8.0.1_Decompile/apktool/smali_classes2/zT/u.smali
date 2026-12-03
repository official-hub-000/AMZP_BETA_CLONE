.class public final synthetic LzT/u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic E2:Z

.field public final synthetic J2:Lkotlin/jvm/functions/Function0;

.field public final synthetic N:Lkotlin/jvm/functions/Function1;

.field public final synthetic O:Lsix/I28$n;

.field public final synthetic S:Ljava/util/List;

.field public final synthetic T:Z

.field public final synthetic X:Landroidx/compose/runtime/MutableState;

.field public final synthetic Xw:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field public final synthetic Z:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:LeQ/fuX;

.field public final synthetic t:LM/eZk$j;

.field public final synthetic v:Lcom/alightcreative/app/motion/scene/BitmapLruCache;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LM/eZk$j;Lsix/I28$n;Lkotlin/jvm/functions/Function0;LeQ/fuX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzT/u;->n:Ljava/util/List;

    iput-object p2, p0, LzT/u;->t:LM/eZk$j;

    iput-object p3, p0, LzT/u;->O:Lsix/I28$n;

    iput-object p4, p0, LzT/u;->J2:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LzT/u;->r:LeQ/fuX;

    iput-object p6, p0, LzT/u;->o:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LzT/u;->Z:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LzT/u;->S:Ljava/util/List;

    iput-object p9, p0, LzT/u;->g:Ljava/util/List;

    iput-boolean p10, p0, LzT/u;->E2:Z

    iput-object p11, p0, LzT/u;->e:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LzT/u;->X:Landroidx/compose/runtime/MutableState;

    iput-boolean p13, p0, LzT/u;->T:Z

    iput-object p14, p0, LzT/u;->N:Lkotlin/jvm/functions/Function1;

    iput-object p15, p0, LzT/u;->v:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    move-object/from16 p1, p16

    iput-object p1, p0, LzT/u;->Xw:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LzT/u;->n:Ljava/util/List;

    iget-object v2, v0, LzT/u;->t:LM/eZk$j;

    iget-object v3, v0, LzT/u;->O:Lsix/I28$n;

    iget-object v4, v0, LzT/u;->J2:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LzT/u;->r:LeQ/fuX;

    iget-object v6, v0, LzT/u;->o:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LzT/u;->Z:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LzT/u;->S:Ljava/util/List;

    iget-object v9, v0, LzT/u;->g:Ljava/util/List;

    iget-boolean v10, v0, LzT/u;->E2:Z

    iget-object v11, v0, LzT/u;->e:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LzT/u;->X:Landroidx/compose/runtime/MutableState;

    iget-boolean v13, v0, LzT/u;->T:Z

    iget-object v14, v0, LzT/u;->N:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LzT/u;->v:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    move-object/from16 v16, v1

    iget-object v1, v0, LzT/u;->Xw:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/foundation/lazy/LazyListScope;

    move-object/from16 v18, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v18

    invoke-static/range {v1 .. v17}, LzT/Ln$j;->n(Ljava/util/List;LM/eZk$j;Lsix/I28$n;Lkotlin/jvm/functions/Function0;LeQ/fuX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
