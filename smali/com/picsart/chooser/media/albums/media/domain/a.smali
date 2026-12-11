.class public final Lcom/picsart/chooser/media/albums/media/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/Jp/n;

.field public final c:Lmyobfuscated/Jp/m;

.field public final d:Lcom/picsart/chooser/root/config/domain/a;

.field public final e:Lmyobfuscated/Jp/j;

.field public final f:Lmyobfuscated/Jp/c;

.field public final g:Lmyobfuscated/Ep/a;

.field public final h:Lmyobfuscated/Gp/d;

.field public final i:Lmyobfuscated/Jp/k;

.field public final j:Lmyobfuscated/Jp/l;

.field public final k:Lcom/picsart/chooser/media/collections/items/domain/b;

.field public final l:Lmyobfuscated/Jp/e;

.field public final m:Lmyobfuscated/Jp/f;

.field public final n:Lmyobfuscated/Gr/a;

.field public final o:Lmyobfuscated/Jp/h;

.field public final p:Lmyobfuscated/Jp/g;

.field public final q:Lmyobfuscated/Hz/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Jp/n;Lmyobfuscated/Jp/m;Lcom/picsart/chooser/root/config/domain/a;Lmyobfuscated/Jp/j;Lmyobfuscated/Jp/c;Lmyobfuscated/Ep/a;Lmyobfuscated/Gp/d;Lmyobfuscated/Jp/k;Lmyobfuscated/Jp/l;Lcom/picsart/chooser/media/collections/items/domain/b;Lmyobfuscated/Jp/e;Lmyobfuscated/Jp/f;Lmyobfuscated/Gr/a;Lmyobfuscated/Jp/h;Lmyobfuscated/Jp/g;Lmyobfuscated/Hz/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/domain/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/domain/a;->b:Lmyobfuscated/Jp/n;

    iput-object p3, p0, Lcom/picsart/chooser/media/albums/media/domain/a;->c:Lmyobfuscated/Jp/m;

    iput-object p4, p0, Lcom/picsart/chooser/media/albums/media/domain/a;->d:Lcom/picsart/chooser/root/config/domain/a;

    iput-object p5, p0, Lcom/picsart/chooser/media/albums/media/domain/a;->e:Lmyobfuscated/Jp/j;

    iput-object p6, p0, Lcom/picsart/chooser/media/albums/media/domain/a;->f:Lmyobfuscated/Jp/c;

    iput-object p7, p0, Lcom/picsart/chooser/media/albums/media/domain/a;->g:Lmyobfuscated/Ep/a;

    iput-object p8, p0, Lcom/picsart/chooser/media/albums/media/domain/a;->h:Lmyobfuscated/Gp/d;

    iput-object p9, p0, Lcom/picsart/chooser/media/albums/media/domain/a;->i:Lmyobfuscated/Jp/k;

    iput-object p10, p0, Lcom/picsart/chooser/media/albums/media/domain/a;->j:Lmyobfuscated/Jp/l;

    iput-object p11, p0, Lcom/picsart/chooser/media/albums/media/domain/a;->k:Lcom/picsart/chooser/media/collections/items/domain/b;

    iput-object p12, p0, Lcom/picsart/chooser/media/albums/media/domain/a;->l:Lmyobfuscated/Jp/e;

    iput-object p13, p0, Lcom/picsart/chooser/media/albums/media/domain/a;->m:Lmyobfuscated/Jp/f;

    iput-object p14, p0, Lcom/picsart/chooser/media/albums/media/domain/a;->n:Lmyobfuscated/Gr/a;

    iput-object p15, p0, Lcom/picsart/chooser/media/albums/media/domain/a;->o:Lmyobfuscated/Jp/h;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/domain/a;->p:Lmyobfuscated/Jp/g;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/domain/a;->q:Lmyobfuscated/Hz/c;

    return-void
.end method

.method public static a(Lmyobfuscated/Dp/r;Lmyobfuscated/Qk0/a;)Lmyobfuscated/gl0/g;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Dp/r;->g()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Dp/r;->f()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    new-instance p0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$callIfNotFinished$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$callIfNotFinished$1;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/gl0/g;

    return-object p0
.end method


# virtual methods
.method public final b(Lmyobfuscated/so/f0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lmyobfuscated/r4/a;->z0(Lmyobfuscated/so/u;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/so/f0;->r()Lcom/picsart/chooser/MediaType;

    move-result-object p2

    sget-object v0, Lcom/picsart/chooser/MediaType;->PROJECT:Lcom/picsart/chooser/MediaType;

    if-eq p2, v0, :cond_1

    iget-object p2, p0, Lcom/picsart/chooser/media/albums/media/domain/a;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lmyobfuscated/so/u;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/picsart/studio/common/EditingData;->j(Landroid/content/Context;Ljava/lang/String;)Lcom/picsart/studio/common/EditingData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->toJson()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lmyobfuscated/so/f0;->s(Ljava/lang/String;)V

    :cond_1
    new-instance p2, Lmyobfuscated/MM/b;

    invoke-virtual {p1}, Lmyobfuscated/so/u;->e()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-direct {p2, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/domain/a;->n:Lmyobfuscated/Gr/a;

    check-cast v0, Lcom/picsart/chooser/root/domain/a;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/chooser/root/domain/a;->a(Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/net/Uri;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$getImageFromCameraUri$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$getImageFromCameraUri$2;-><init>(Lcom/picsart/chooser/media/albums/media/domain/a;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/Dp/r;)Lmyobfuscated/gl0/g;
    .locals 12

    invoke-virtual {p1}, Lmyobfuscated/Dp/r;->b()Lcom/picsart/chooser/media/AlbumModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/media/AlbumModel;->e()Lcom/picsart/chooser/media/AlbumType;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Jp/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, ""

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/domain/a;->g:Lmyobfuscated/Ep/a;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    new-instance v0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$loadMedias$1$6;

    invoke-direct {v0, v3}, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$loadMedias$1$6;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p1}, Lmyobfuscated/Dp/r;->g()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/Dp/r;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$callIfNotFinished$1;

    invoke-direct {v0, v3}, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$callIfNotFinished$1;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v0

    goto/16 :goto_2

    :cond_1
    new-instance v0, Lmyobfuscated/sr/d;

    invoke-virtual {p1}, Lmyobfuscated/Dp/r;->g()I

    move-result v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmyobfuscated/sr/d;-><init>(II)V

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/domain/a;->h:Lmyobfuscated/Gp/d;

    invoke-virtual {v1, v0}, Lmyobfuscated/Gp/d;->invoke(Ljava/lang/Object;)Lmyobfuscated/gl0/u;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {p1}, Lmyobfuscated/Dp/r;->g()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/Dp/r;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$callIfNotFinished$1;

    invoke-direct {v0, v3}, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$callIfNotFinished$1;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v0

    goto/16 :goto_2

    :cond_3
    new-instance v4, Lmyobfuscated/Dp/s;

    invoke-virtual {p1}, Lmyobfuscated/Dp/r;->c()Lcom/picsart/chooser/MediaContentType;

    move-result-object v9

    invoke-virtual {p1}, Lmyobfuscated/Dp/r;->d()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x3f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Dp/s;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/domain/a;->c:Lmyobfuscated/Jp/m;

    invoke-virtual {v0, v4}, Lmyobfuscated/Jp/m;->a(Lmyobfuscated/Dp/s;)Lkotlinx/coroutines/flow/m;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_3
    new-instance v0, Lmyobfuscated/Jp/a;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lmyobfuscated/Jp/a;-><init>(Lmyobfuscated/Dp/r;Lcom/picsart/chooser/media/albums/media/domain/a;I)V

    invoke-static {p1, v0}, Lcom/picsart/chooser/media/albums/media/domain/a;->a(Lmyobfuscated/Dp/r;Lmyobfuscated/Qk0/a;)Lmyobfuscated/gl0/g;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_4
    new-instance v0, Lmyobfuscated/Jp/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lmyobfuscated/Jp/a;-><init>(Lmyobfuscated/Dp/r;Lcom/picsart/chooser/media/albums/media/domain/a;I)V

    invoke-static {p1, v0}, Lcom/picsart/chooser/media/albums/media/domain/a;->a(Lmyobfuscated/Dp/r;Lmyobfuscated/Qk0/a;)Lmyobfuscated/gl0/g;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_5
    new-instance v0, Lmyobfuscated/Jp/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lmyobfuscated/Jp/a;-><init>(Lmyobfuscated/Dp/r;Lcom/picsart/chooser/media/albums/media/domain/a;I)V

    invoke-static {p1, v0}, Lcom/picsart/chooser/media/albums/media/domain/a;->a(Lmyobfuscated/Dp/r;Lmyobfuscated/Qk0/a;)Lmyobfuscated/gl0/g;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {p1}, Lmyobfuscated/Dp/r;->g()I

    move-result v6

    invoke-virtual {p1}, Lmyobfuscated/Dp/r;->e()I

    move-result v5

    new-instance v4, Lmyobfuscated/Dp/s;

    const/4 v10, 0x0

    const/16 v11, 0xfc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Dp/s;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/domain/a;->b:Lmyobfuscated/Jp/n;

    iget-object v0, v0, Lmyobfuscated/Jp/n;->a:Lmyobfuscated/Fp/n;

    check-cast v0, Lcom/picsart/chooser/media/data/a;

    iget-object v0, v0, Lcom/picsart/chooser/media/data/a;->f:Lmyobfuscated/Np/i;

    invoke-interface {v0, v4}, Lmyobfuscated/Io/b;->a(Lmyobfuscated/Dp/s;)Lmyobfuscated/gl0/g;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {p1}, Lmyobfuscated/Dp/r;->g()I

    move-result v6

    invoke-virtual {p1}, Lmyobfuscated/Dp/r;->e()I

    move-result v5

    invoke-virtual {p1}, Lmyobfuscated/Dp/r;->b()Lcom/picsart/chooser/media/AlbumModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/media/AlbumModel;->d()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lmyobfuscated/Dp/s;

    const/4 v10, 0x0

    const/16 v11, 0xf8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Dp/s;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/domain/a;->l:Lmyobfuscated/Jp/e;

    iget-object v0, v0, Lmyobfuscated/Jp/e;->a:Lmyobfuscated/uo/a;

    check-cast v0, Lcom/picsart/chooser/media/data/a;

    iget-object v0, v0, Lcom/picsart/chooser/media/data/a;->n:Lmyobfuscated/Io/a;

    invoke-interface {v0, v4}, Lmyobfuscated/Io/b;->a(Lmyobfuscated/Dp/s;)Lmyobfuscated/gl0/g;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {p1}, Lmyobfuscated/Dp/r;->g()I

    move-result v6

    invoke-virtual {p1}, Lmyobfuscated/Dp/r;->e()I

    move-result v5

    invoke-virtual {p1}, Lmyobfuscated/Dp/r;->f()Ljava/lang/String;

    move-result-object v8

    new-instance v4, Lmyobfuscated/Dp/s;

    const/4 v10, 0x0

    const/16 v11, 0xdc

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Dp/s;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/domain/a;->o:Lmyobfuscated/Jp/h;

    iget-object v0, v0, Lmyobfuscated/Jp/h;->a:Lmyobfuscated/Fp/g;

    check-cast v0, Lcom/picsart/chooser/media/data/a;

    iget-object v0, v0, Lcom/picsart/chooser/media/data/a;->r:Lcom/picsart/chooser/media/albums/media/service/b;

    invoke-virtual {v0, v4}, Lcom/picsart/chooser/media/albums/media/service/b;->a(Lmyobfuscated/Dp/s;)Lmyobfuscated/gl0/g;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {p1}, Lmyobfuscated/Dp/r;->g()I

    move-result v6

    invoke-virtual {p1}, Lmyobfuscated/Dp/r;->e()I

    move-result v5

    invoke-virtual {p1}, Lmyobfuscated/Dp/r;->b()Lcom/picsart/chooser/media/AlbumModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/media/AlbumModel;->d()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lmyobfuscated/Dp/s;

    const/4 v10, 0x0

    const/16 v11, 0xf8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Dp/s;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/domain/a;->m:Lmyobfuscated/Jp/f;

    iget-object v0, v0, Lmyobfuscated/Jp/f;->a:Lmyobfuscated/Fp/e;

    check-cast v0, Lcom/picsart/chooser/media/data/a;

    iget-object v0, v0, Lcom/picsart/chooser/media/data/a;->p:Lcom/picsart/chooser/media/albums/media/service/a;

    invoke-virtual {v0, v4}, Lcom/picsart/chooser/media/albums/media/service/a;->a(Lmyobfuscated/Dp/s;)Lmyobfuscated/gl0/g;

    move-result-object v0

    goto :goto_2

    :pswitch_a
    invoke-virtual {p1}, Lmyobfuscated/Dp/r;->g()I

    move-result v6

    invoke-virtual {p1}, Lmyobfuscated/Dp/r;->e()I

    move-result v5

    sget-object v9, Lcom/picsart/chooser/MediaContentType;->VIDEO:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {p1}, Lmyobfuscated/Dp/r;->b()Lcom/picsart/chooser/media/AlbumModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/media/AlbumModel;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v7, v1

    goto :goto_0

    :cond_4
    move-object v7, v0

    :goto_0
    new-instance v4, Lmyobfuscated/Dp/s;

    const/4 v10, 0x0

    const/16 v11, 0xb8

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Dp/s;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;Ljava/lang/String;I)V

    check-cast v2, Lmyobfuscated/Jp/i;

    invoke-virtual {v2, v4}, Lmyobfuscated/Jp/i;->a(Lmyobfuscated/Dp/s;)Lmyobfuscated/gl0/u;

    move-result-object v0

    goto :goto_2

    :pswitch_b
    invoke-virtual {p1}, Lmyobfuscated/Dp/r;->g()I

    move-result v6

    invoke-virtual {p1}, Lmyobfuscated/Dp/r;->e()I

    move-result v5

    invoke-virtual {p1}, Lmyobfuscated/Dp/r;->c()Lcom/picsart/chooser/MediaContentType;

    move-result-object v9

    invoke-virtual {p1}, Lmyobfuscated/Dp/r;->b()Lcom/picsart/chooser/media/AlbumModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/media/AlbumModel;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v7, v1

    goto :goto_1

    :cond_5
    move-object v7, v0

    :goto_1
    new-instance v4, Lmyobfuscated/Dp/s;

    const/4 v10, 0x0

    const/16 v11, 0xb8

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Dp/s;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;Ljava/lang/String;I)V

    check-cast v2, Lmyobfuscated/Jp/i;

    invoke-virtual {v2, v4}, Lmyobfuscated/Jp/i;->a(Lmyobfuscated/Dp/s;)Lmyobfuscated/gl0/u;

    move-result-object v0

    :goto_2
    new-instance v1, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$loadMedias$1$7;

    invoke-direct {v1, p1, v3}, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$loadMedias$1$7;-><init>(Lmyobfuscated/Dp/r;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$loadMedias$1$8;

    invoke-direct {v1, p1, v3}, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$loadMedias$1$8;-><init>(Lmyobfuscated/Dp/r;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$loadProjects$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$loadProjects$1;

    iget v1, v0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$loadProjects$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$loadProjects$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$loadProjects$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$loadProjects$1;-><init>(Lcom/picsart/chooser/media/albums/media/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$loadProjects$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$loadProjects$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$loadProjects$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v4, Lmyobfuscated/Dp/s;

    const/4 v9, 0x0

    const/16 v11, 0x7f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, p1

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Dp/s;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/domain/a;->c:Lmyobfuscated/Jp/m;

    invoke-virtual {p1, v4}, Lmyobfuscated/Jp/m;->a(Lmyobfuscated/Dp/s;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$loadProjects$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/media/albums/media/domain/AlbumsMediaInteractorImpl$loadProjects$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/so/j;

    if-nez p2, :cond_4

    new-instance v0, Lmyobfuscated/so/j;

    sget-object v3, Lcom/picsart/chooser/ChooserResponseStatus;->ERROR:Lcom/picsart/chooser/ChooserResponseStatus;

    const/4 v4, 0x0

    const/16 v5, 0xb

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/so/j;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;Ljava/util/Map;I)V

    return-object v0

    :cond_4
    return-object p2
.end method

.method public final f(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/List;
    .locals 7

    const-string v0, "projectItems"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/so/f0;

    invoke-virtual {v0}, Lmyobfuscated/so/f0;->q()J

    move-result-wide v0

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/so/f0;

    invoke-virtual {v2}, Lmyobfuscated/so/f0;->q()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    goto :goto_2

    :cond_1
    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/so/f0;

    invoke-virtual {v3}, Lmyobfuscated/so/f0;->q()J

    move-result-wide v3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/so/f0;

    invoke-virtual {v5}, Lmyobfuscated/so/f0;->q()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, v2, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, p2, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    return-object v0

    :cond_5
    :goto_2
    return-object p2
.end method
