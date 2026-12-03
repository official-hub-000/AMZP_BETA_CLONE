.class public final synthetic LUB/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function0;

.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic S:I

.field public final synthetic Z:I

.field public final synthetic n:LIG/aC$w6;

.field public final synthetic o:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field public final synthetic r:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LIG/aC$w6;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUB/fuX;->n:LIG/aC$w6;

    iput-object p2, p0, LUB/fuX;->t:Ljava/util/List;

    iput-object p3, p0, LUB/fuX;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LUB/fuX;->J2:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LUB/fuX;->r:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iput-object p6, p0, LUB/fuX;->o:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput p7, p0, LUB/fuX;->Z:I

    iput p8, p0, LUB/fuX;->S:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LUB/fuX;->n:LIG/aC$w6;

    iget-object v1, p0, LUB/fuX;->t:Ljava/util/List;

    iget-object v2, p0, LUB/fuX;->O:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LUB/fuX;->J2:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LUB/fuX;->r:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iget-object v5, p0, LUB/fuX;->o:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget v6, p0, LUB/fuX;->Z:I

    iget v7, p0, LUB/fuX;->S:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, LUB/Dsr;->rl(LIG/aC$w6;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
