.class public final synthetic Lcom/alightcreative/app/motion/scene/oXP;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/oXP;->n:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/oXP;->n:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->te(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
