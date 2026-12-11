.class public abstract Lcom/picsart/chooser/media/collage/c;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/tq/h;

.field public final d:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/tq/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/chooser/media/collage/c;->c:Lmyobfuscated/tq/h;

    iget-object p1, p2, Lmyobfuscated/aq/b;->d:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/media/collage/c;->d:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final n4()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/chooser/media/collage/c;->c:Lmyobfuscated/tq/h;

    iget-object v1, v0, Lmyobfuscated/aq/b;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->v()V

    iget-object v1, v0, Lmyobfuscated/aq/b;->c:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/aq/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/core/CacheableBitmap;->v()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lmyobfuscated/tq/h;->i:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v0, v0, Lmyobfuscated/tq/h;->j:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final q4(Lmyobfuscated/so/f0;)V
    .locals 2

    const-string v0, "mediaItemData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/media/collage/CollageItemsBaseViewModel$addMediaItem$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/media/collage/CollageItemsBaseViewModel$addMediaItem$1;-><init>(Lcom/picsart/chooser/media/collage/c;Lmyobfuscated/so/f0;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4(I)V
    .locals 2

    new-instance v0, Lcom/picsart/chooser/media/collage/CollageItemsBaseViewModel$removeMediaItemAt$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/media/collage/CollageItemsBaseViewModel$removeMediaItemAt$1;-><init>(Lcom/picsart/chooser/media/collage/c;ILmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final s4(Lmyobfuscated/so/f0;)V
    .locals 2

    const-string v0, "mediaItemData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/media/collage/CollageItemsBaseViewModel$replaceMediaItem$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/media/collage/CollageItemsBaseViewModel$replaceMediaItem$1;-><init>(Lcom/picsart/chooser/media/collage/c;Lmyobfuscated/so/f0;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
