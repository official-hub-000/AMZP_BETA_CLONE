.class public abstract Lcom/alightcreative/app/motion/activities/main/MainActivity$c2020060319;
.super Lcom/alightcreative/app/motion/activities/main/I28;


# direct methods
.method public static onDestroy(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .locals 1

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->onDestroy$001(Lcom/alightcreative/app/motion/activities/main/I28;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->I:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->S$002(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->release$003(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->GR:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    if-eqz v0, :cond_2

    if-nez v0, :cond_1

    const-string v0, "shareThumbnailMaker"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->release$004(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    :cond_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->G7:LkgE/l4Z;

    invoke-static {v0}, LkgE/Sis;->ty(LkgE/l4Z;)V

    return-void
.end method
