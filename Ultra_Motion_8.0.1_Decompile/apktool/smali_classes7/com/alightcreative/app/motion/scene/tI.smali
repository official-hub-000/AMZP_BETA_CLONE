.class public final synthetic Lcom/alightcreative/app/motion/scene/tI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/tI;->n:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/tI;->n:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->aYN(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    return-void
.end method
