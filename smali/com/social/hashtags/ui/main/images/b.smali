.class public final Lcom/social/hashtags/ui/main/images/b;
.super Lcom/picsart/social/viewmodel/BasePagedViewModel;


# instance fields
.field public final i:Lcom/social/hashtags/data/main/images/usecase/a;

.field public final j:Lmyobfuscated/VT/x0;

.field public final k:Lcom/picsart/social/data/b;

.field public final l:Lcom/social/hashtags/data/main/images/usecase/b;

.field public final m:Lmyobfuscated/Jk/c;

.field public final n:Lcom/picsart/studio/useraction/updatesocialactions/a;

.field public final o:Lmyobfuscated/aN/d;

.field public p:Lmyobfuscated/dl0/u0;

.field public final q:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lcom/social/hashtags/data/main/images/usecase/a;Lmyobfuscated/VT/x0;Lcom/picsart/social/data/b;Lcom/social/hashtags/data/main/images/usecase/b;Lmyobfuscated/Jk/c;Lcom/picsart/studio/useraction/updatesocialactions/a;Lmyobfuscated/aN/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/social/viewmodel/BasePagedViewModel;-><init>()V

    iput-object p1, p0, Lcom/social/hashtags/ui/main/images/b;->i:Lcom/social/hashtags/data/main/images/usecase/a;

    iput-object p2, p0, Lcom/social/hashtags/ui/main/images/b;->j:Lmyobfuscated/VT/x0;

    iput-object p3, p0, Lcom/social/hashtags/ui/main/images/b;->k:Lcom/picsart/social/data/b;

    iput-object p4, p0, Lcom/social/hashtags/ui/main/images/b;->l:Lcom/social/hashtags/data/main/images/usecase/b;

    iput-object p5, p0, Lcom/social/hashtags/ui/main/images/b;->m:Lmyobfuscated/Jk/c;

    iput-object p6, p0, Lcom/social/hashtags/ui/main/images/b;->n:Lcom/picsart/studio/useraction/updatesocialactions/a;

    iput-object p7, p0, Lcom/social/hashtags/ui/main/images/b;->o:Lmyobfuscated/aN/d;

    new-instance p1, Lmyobfuscated/xh0/i;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lmyobfuscated/xh0/i;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/social/hashtags/ui/main/images/b;->q:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final A4(Lcom/picsart/image/ImageItem;Ljava/util/List;)V
    .locals 2

    const-string v0, "imageItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/social/hashtags/ui/main/images/HashtagImagesViewModel$updateSaveActionState$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/social/hashtags/ui/main/images/HashtagImagesViewModel$updateSaveActionState$1;-><init>(Lcom/social/hashtags/ui/main/images/b;Ljava/util/List;Lcom/picsart/image/ImageItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final p4(Lmyobfuscated/VT/i0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/VT/F;

    iget-object v0, p0, Lcom/social/hashtags/ui/main/images/b;->i:Lcom/social/hashtags/data/main/images/usecase/a;

    iget-object v0, v0, Lcom/social/hashtags/data/main/images/usecase/a;->a:Lcom/social/hashtags/data/main/images/repo/a;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, p1, p2}, Lcom/social/hashtags/data/main/images/repo/a;->a(Lmyobfuscated/VT/F;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q4(Ljava/util/List;Lmyobfuscated/VT/Q;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, Lcom/social/hashtags/ui/main/images/b;->i:Lcom/social/hashtags/data/main/images/usecase/a;

    invoke-virtual {p2, p1, p3}, Lcom/social/hashtags/data/main/images/usecase/a;->a(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final v4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;
    .locals 2

    new-instance v0, Lcom/social/hashtags/ui/main/images/HashtagImagesViewModel$trackAnalytics$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/social/hashtags/ui/main/images/HashtagImagesViewModel$trackAnalytics$1;-><init>(Lcom/social/hashtags/ui/main/images/b;Lmyobfuscated/Jk/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method

.method public final x4(Lcom/picsart/image/ImageItem;Ljava/util/List;)V
    .locals 2

    const-string v0, "imageItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/social/hashtags/ui/main/images/HashtagImagesViewModel$executeUpdateImageItem$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/social/hashtags/ui/main/images/HashtagImagesViewModel$executeUpdateImageItem$1;-><init>(Lcom/social/hashtags/ui/main/images/b;Lcom/picsart/image/ImageItem;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final y4(Lcom/picsart/image/ImageItem;)V
    .locals 2

    const-string v0, "imageItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/social/hashtags/ui/main/images/HashtagImagesViewModel$handleImageLikeAction$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/social/hashtags/ui/main/images/HashtagImagesViewModel$handleImageLikeAction$1;-><init>(Lcom/social/hashtags/ui/main/images/b;Lcom/picsart/image/ImageItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final z4(Lcom/picsart/image/ImageItem;Ljava/util/List;)V
    .locals 2

    const-string v0, "imageItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/social/hashtags/ui/main/images/HashtagImagesViewModel$updateLikeActionState$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/social/hashtags/ui/main/images/HashtagImagesViewModel$updateLikeActionState$1;-><init>(Lcom/social/hashtags/ui/main/images/b;Ljava/util/List;Lcom/picsart/image/ImageItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
