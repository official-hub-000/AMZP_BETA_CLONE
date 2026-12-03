.class public final synthetic LUB/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:I

.field public final synthetic J2:Lkotlin/jvm/functions/Function1;

.field public final synthetic O:LKA9/u;

.field public final synthetic S:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field public final synthetic Z:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

.field public final synthetic g:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/SceneType;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneType;LKA9/u;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUB/I28;->n:Ljava/util/List;

    iput-object p2, p0, LUB/I28;->t:Lcom/alightcreative/app/motion/scene/SceneType;

    iput-object p3, p0, LUB/I28;->O:LKA9/u;

    iput-object p4, p0, LUB/I28;->J2:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LUB/I28;->r:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LUB/I28;->o:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LUB/I28;->Z:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iput-object p8, p0, LUB/I28;->S:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput p9, p0, LUB/I28;->g:I

    iput p10, p0, LUB/I28;->E2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LUB/I28;->n:Ljava/util/List;

    iget-object v1, p0, LUB/I28;->t:Lcom/alightcreative/app/motion/scene/SceneType;

    iget-object v2, p0, LUB/I28;->O:LKA9/u;

    iget-object v3, p0, LUB/I28;->J2:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LUB/I28;->r:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LUB/I28;->o:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LUB/I28;->Z:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iget-object v7, p0, LUB/I28;->S:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget v8, p0, LUB/I28;->g:I

    iget v9, p0, LUB/I28;->E2:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, LUB/Wre;->nr(Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneType;LKA9/u;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
