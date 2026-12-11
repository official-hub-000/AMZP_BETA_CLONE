.class public final Lcom/picsart/collections/viewmodel/b;
.super Lcom/picsart/social/viewmodel/BasePagedViewModel;


# instance fields
.field public final i:Lcom/picsart/collections/b;

.field public final j:Lcom/picsart/social/data/b;

.field public final k:Lcom/picsart/collections/r;

.field public final l:Lcom/picsart/collections/s;

.field public final m:Lmyobfuscated/VT/x0;

.field public final n:Lmyobfuscated/Jk/c;

.field public final o:Lcom/picsart/collections/p;

.field public final p:Lcom/picsart/studio/useraction/updatesocialactions/a;

.field public final q:Lcom/picsart/chooser/template/domain/a;

.field public final r:Lcom/picsart/createflow/a;

.field public s:Lmyobfuscated/dl0/u0;

.field public final t:Lmyobfuscated/Ck0/g;

.field public final u:Lmyobfuscated/Ck0/g;

.field public final v:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lcom/picsart/collections/b;Lcom/picsart/social/data/b;Lcom/picsart/collections/r;Lcom/picsart/collections/s;Lmyobfuscated/VT/x0;Lmyobfuscated/Jk/c;Lcom/picsart/collections/p;Lcom/picsart/studio/useraction/updatesocialactions/a;Lcom/picsart/chooser/template/domain/a;Lcom/picsart/createflow/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/social/viewmodel/BasePagedViewModel;-><init>()V

    iput-object p1, p0, Lcom/picsart/collections/viewmodel/b;->i:Lcom/picsart/collections/b;

    iput-object p2, p0, Lcom/picsart/collections/viewmodel/b;->j:Lcom/picsart/social/data/b;

    iput-object p3, p0, Lcom/picsart/collections/viewmodel/b;->k:Lcom/picsart/collections/r;

    iput-object p4, p0, Lcom/picsart/collections/viewmodel/b;->l:Lcom/picsart/collections/s;

    iput-object p5, p0, Lcom/picsart/collections/viewmodel/b;->m:Lmyobfuscated/VT/x0;

    iput-object p6, p0, Lcom/picsart/collections/viewmodel/b;->n:Lmyobfuscated/Jk/c;

    iput-object p7, p0, Lcom/picsart/collections/viewmodel/b;->o:Lcom/picsart/collections/p;

    iput-object p8, p0, Lcom/picsart/collections/viewmodel/b;->p:Lcom/picsart/studio/useraction/updatesocialactions/a;

    iput-object p9, p0, Lcom/picsart/collections/viewmodel/b;->q:Lcom/picsart/chooser/template/domain/a;

    iput-object p10, p0, Lcom/picsart/collections/viewmodel/b;->r:Lcom/picsart/createflow/a;

    new-instance p1, Lmyobfuscated/TY/f;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lmyobfuscated/TY/f;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/collections/viewmodel/b;->t:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/TY/f;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lmyobfuscated/TY/f;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/collections/viewmodel/b;->u:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/collections/viewmodel/b;->v:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final A4(JLjava/util/List;)V
    .locals 6

    new-instance v0, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$removeItem$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v3, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$removeItem$1;-><init>(Lcom/picsart/collections/viewmodel/b;Ljava/util/List;JLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final B4(Lcom/picsart/image/ImageItem;)V
    .locals 2

    const-string v0, "imageItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$replayHistory$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$replayHistory$1;-><init>(Lcom/picsart/collections/viewmodel/b;Lcom/picsart/image/ImageItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/collections/viewmodel/b;->s:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final C4(Ljava/util/List;Lcom/picsart/collections/viewmodel/SelectionState;)V
    .locals 2

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$selectDeselectAll$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$selectDeselectAll$1;-><init>(Lcom/picsart/collections/viewmodel/b;Ljava/util/List;Lcom/picsart/collections/viewmodel/SelectionState;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final D4(Lcom/picsart/image/ImageItem;Ljava/util/List;)V
    .locals 2

    const-string v0, "imageItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$updateLikeActionState$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$updateLikeActionState$1;-><init>(Lcom/picsart/collections/viewmodel/b;Ljava/util/List;Lcom/picsart/image/ImageItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final p4(Lmyobfuscated/VT/i0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/VT/m;

    iget-object v0, p0, Lcom/picsart/collections/viewmodel/b;->i:Lcom/picsart/collections/b;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/collections/b;->a(Lmyobfuscated/VT/m;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q4(Ljava/util/List;Lmyobfuscated/VT/Q;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/VT/Q;->b()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v0, v2

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmyobfuscated/VT/Q;->a()Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p2

    :cond_2
    iget-object v1, p0, Lcom/picsart/collections/viewmodel/b;->i:Lcom/picsart/collections/b;

    invoke-virtual {v1, p1, v0, p2, p3}, Lcom/picsart/collections/b;->b(Ljava/util/List;ZLjava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final v4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;
    .locals 2

    new-instance v0, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$trackAnalytics$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$trackAnalytics$1;-><init>(Lcom/picsart/collections/viewmodel/b;Lmyobfuscated/Jk/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method

.method public final x4(Lcom/picsart/image/ImageItem;)V
    .locals 2

    const-string v0, "imageItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$handleImageLikeAction$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$handleImageLikeAction$1;-><init>(Lcom/picsart/collections/viewmodel/b;Lcom/picsart/image/ImageItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final y4(Ljava/util/List;)V
    .locals 2

    const-string v0, "adapterList"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$isSelectedItemsExist$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$isSelectedItemsExist$1;-><init>(Lcom/picsart/collections/viewmodel/b;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final z4(Ljava/lang/String;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "templateId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$loadTemplate$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/collections/viewmodel/CollectionItemsViewModel$loadTemplate$1;-><init>(Lcom/picsart/collections/viewmodel/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method
