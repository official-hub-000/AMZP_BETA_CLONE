.class public final synthetic LKA9/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic E2:Lkotlin/jvm/functions/Function1;

.field public final synthetic J2:Lsix/I28;

.field public final synthetic O:Ljava/util/List;

.field public final synthetic S:Landroidx/compose/runtime/MutableState;

.field public final synthetic X:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field public final synthetic Z:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

.field public final synthetic g:Z

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Z

.field public final synthetic r:Ljava/util/Map;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lsix/I28;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKA9/aC;->n:Ljava/util/List;

    iput-object p2, p0, LKA9/aC;->t:Ljava/util/List;

    iput-object p3, p0, LKA9/aC;->O:Ljava/util/List;

    iput-object p4, p0, LKA9/aC;->J2:Lsix/I28;

    iput-object p5, p0, LKA9/aC;->r:Ljava/util/Map;

    iput-boolean p6, p0, LKA9/aC;->o:Z

    iput-object p7, p0, LKA9/aC;->Z:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LKA9/aC;->S:Landroidx/compose/runtime/MutableState;

    iput-boolean p9, p0, LKA9/aC;->g:Z

    iput-object p10, p0, LKA9/aC;->E2:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LKA9/aC;->e:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iput-object p12, p0, LKA9/aC;->X:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LKA9/aC;->n:Ljava/util/List;

    iget-object v1, p0, LKA9/aC;->t:Ljava/util/List;

    iget-object v2, p0, LKA9/aC;->O:Ljava/util/List;

    iget-object v3, p0, LKA9/aC;->J2:Lsix/I28;

    iget-object v4, p0, LKA9/aC;->r:Ljava/util/Map;

    iget-boolean v5, p0, LKA9/aC;->o:Z

    iget-object v6, p0, LKA9/aC;->Z:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LKA9/aC;->S:Landroidx/compose/runtime/MutableState;

    iget-boolean v8, p0, LKA9/aC;->g:Z

    iget-object v9, p0, LKA9/aC;->E2:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LKA9/aC;->e:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iget-object v11, p0, LKA9/aC;->X:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    move-object v12, p1

    check-cast v12, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static/range {v0 .. v12}, LKA9/o;->J2(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lsix/I28;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
