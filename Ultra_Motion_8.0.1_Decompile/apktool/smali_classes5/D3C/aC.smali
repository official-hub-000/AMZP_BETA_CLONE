.class public final synthetic LD3C/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function1;

.field public final synthetic O:Lkotlin/jvm/functions/Function0;

.field public final synthetic S:I

.field public final synthetic Z:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field public final synthetic g:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

.field public final synthetic r:Landroidx/compose/ui/Modifier;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD3C/aC;->n:Ljava/util/List;

    iput-object p2, p0, LD3C/aC;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LD3C/aC;->O:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LD3C/aC;->J2:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LD3C/aC;->r:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, LD3C/aC;->o:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iput-object p7, p0, LD3C/aC;->Z:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput p8, p0, LD3C/aC;->S:I

    iput p9, p0, LD3C/aC;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LD3C/aC;->n:Ljava/util/List;

    iget-object v1, p0, LD3C/aC;->t:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LD3C/aC;->O:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LD3C/aC;->J2:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LD3C/aC;->r:Landroidx/compose/ui/Modifier;

    iget-object v5, p0, LD3C/aC;->o:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iget-object v6, p0, LD3C/aC;->Z:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget v7, p0, LD3C/aC;->S:I

    iget v8, p0, LD3C/aC;->g:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, LD3C/Pl;->n(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
