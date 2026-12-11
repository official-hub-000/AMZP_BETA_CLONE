.class public final Lcom/picsart/social/viewmodel/b;
.super Lcom/picsart/base/BaseViewModel;


# instance fields
.field public final d:Lmyobfuscated/VT/x0;

.field public final e:Lmyobfuscated/Jk/c;

.field public final f:Lmyobfuscated/Ck0/g;

.field public final g:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/VT/x0;Lmyobfuscated/Jk/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    iput-object p1, p0, Lcom/picsart/social/viewmodel/b;->d:Lmyobfuscated/VT/x0;

    iput-object p2, p0, Lcom/picsart/social/viewmodel/b;->e:Lmyobfuscated/Jk/c;

    new-instance p1, Lmyobfuscated/Gb/a;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lmyobfuscated/Gb/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/social/viewmodel/b;->f:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/GR/f;

    invoke-direct {p1, p0, p2}, Lmyobfuscated/GR/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/social/viewmodel/b;->g:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static synthetic q4(Lcom/picsart/social/viewmodel/b;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)V
    .locals 2

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->BUTTON:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/picsart/social/viewmodel/b;->p4(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final p4(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/dl0/u0;
    .locals 8

    const-string v0, "imageItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;

    const/4 v7, 0x0

    move-object v2, p0

    move v6, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;-><init>(Lcom/picsart/social/viewmodel/b;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method

.method public final r4(Lcom/picsart/image/ImageItem;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Lcom/picsart/social/viewmodel/LikeActionViewModel$setLikeInstantState$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/social/viewmodel/LikeActionViewModel$setLikeInstantState$1$1;-><init>(Lcom/picsart/social/viewmodel/b;Lcom/picsart/image/ImageItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method
