.class public final Lcom/picsart/chooser/media/albums/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Gp/c;

.field public final b:Lmyobfuscated/Gp/h;

.field public final c:Lmyobfuscated/Gp/b;

.field public final d:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

.field public final e:Lmyobfuscated/Gp/g;

.field public final f:Lmyobfuscated/Gp/e;

.field public final g:Lmyobfuscated/Gp/f;

.field public final h:Lcom/picsart/chooser/root/config/domain/a;

.field public final i:Lmyobfuscated/aN/d;

.field public final j:Lmyobfuscated/Hz/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gp/c;Lmyobfuscated/Gp/h;Lmyobfuscated/Gp/b;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Gp/g;Lmyobfuscated/Gp/e;Lmyobfuscated/Gp/f;Lcom/picsart/chooser/root/config/domain/a;Lmyobfuscated/aN/d;Lmyobfuscated/Hz/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/domain/a;->a:Lmyobfuscated/Gp/c;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/domain/a;->b:Lmyobfuscated/Gp/h;

    iput-object p3, p0, Lcom/picsart/chooser/media/albums/domain/a;->c:Lmyobfuscated/Gp/b;

    iput-object p4, p0, Lcom/picsart/chooser/media/albums/domain/a;->d:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    iput-object p5, p0, Lcom/picsart/chooser/media/albums/domain/a;->e:Lmyobfuscated/Gp/g;

    iput-object p6, p0, Lcom/picsart/chooser/media/albums/domain/a;->f:Lmyobfuscated/Gp/e;

    iput-object p7, p0, Lcom/picsart/chooser/media/albums/domain/a;->g:Lmyobfuscated/Gp/f;

    iput-object p8, p0, Lcom/picsart/chooser/media/albums/domain/a;->h:Lcom/picsart/chooser/root/config/domain/a;

    iput-object p9, p0, Lcom/picsart/chooser/media/albums/domain/a;->i:Lmyobfuscated/aN/d;

    iput-object p10, p0, Lcom/picsart/chooser/media/albums/domain/a;->j:Lmyobfuscated/Hz/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/chooser/media/AlbumType;)Lmyobfuscated/gl0/g;
    .locals 2

    const-string v0, "albumType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/domain/a;->c:Lmyobfuscated/Gp/b;

    iget-object v0, v0, Lmyobfuscated/Gp/b;->a:Lmyobfuscated/Fp/i;

    check-cast v0, Lcom/picsart/chooser/media/data/a;

    sget-object v1, Lmyobfuscated/gq/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    packed-switch p1, :pswitch_data_0

    iget-object p1, v0, Lcom/picsart/chooser/media/data/a;->g:Lmyobfuscated/Rp/i;

    goto :goto_0

    :pswitch_0
    iget-object p1, v0, Lcom/picsart/chooser/media/data/a;->l:Lcom/picsart/chooser/media/albums/service/f;

    goto :goto_0

    :pswitch_1
    iget-object p1, v0, Lcom/picsart/chooser/media/data/a;->b:Lmyobfuscated/Rp/l;

    goto :goto_0

    :pswitch_2
    iget-object p1, v0, Lcom/picsart/chooser/media/data/a;->m:Lmyobfuscated/Rp/e;

    goto :goto_0

    :pswitch_3
    iget-object p1, v0, Lcom/picsart/chooser/media/data/a;->q:Lcom/picsart/chooser/media/albums/service/e;

    goto :goto_0

    :pswitch_4
    iget-object p1, v0, Lcom/picsart/chooser/media/data/a;->o:Lcom/picsart/chooser/media/albums/service/d;

    :goto_0
    invoke-interface {p1}, Lmyobfuscated/Rp/i;->b()Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/picsart/chooser/media/AlbumType;)Lmyobfuscated/gl0/g;
    .locals 1

    const-string v0, "albumType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Gp/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    sget-object p1, Lmyobfuscated/gl0/f;->a:Lmyobfuscated/gl0/f;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/picsart/chooser/media/albums/domain/a;->f:Lmyobfuscated/Gp/e;

    iget-object p1, p1, Lmyobfuscated/Gp/e;->a:Lmyobfuscated/Fp/e;

    check-cast p1, Lcom/picsart/chooser/media/data/a;

    iget-object p1, p1, Lcom/picsart/chooser/media/data/a;->p:Lcom/picsart/chooser/media/albums/media/service/a;

    invoke-virtual {p1}, Lcom/picsart/chooser/media/albums/media/service/a;->c()Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/picsart/chooser/media/albums/domain/a;->g:Lmyobfuscated/Gp/f;

    iget-object p1, p1, Lmyobfuscated/Gp/f;->a:Lmyobfuscated/Fp/k;

    check-cast p1, Lcom/picsart/chooser/media/data/a;

    invoke-virtual {p1}, Lcom/picsart/chooser/media/data/a;->g()Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lcom/picsart/chooser/MediaType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/picsart/chooser/media/albums/domain/AlbumChooserInteractorImpl$mediaFromGallery$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/chooser/media/albums/domain/AlbumChooserInteractorImpl$mediaFromGallery$1;

    iget v1, v0, Lcom/picsart/chooser/media/albums/domain/AlbumChooserInteractorImpl$mediaFromGallery$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/albums/domain/AlbumChooserInteractorImpl$mediaFromGallery$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/albums/domain/AlbumChooserInteractorImpl$mediaFromGallery$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/chooser/media/albums/domain/AlbumChooserInteractorImpl$mediaFromGallery$1;-><init>(Lcom/picsart/chooser/media/albums/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/chooser/media/albums/domain/AlbumChooserInteractorImpl$mediaFromGallery$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/albums/domain/AlbumChooserInteractorImpl$mediaFromGallery$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/chooser/media/albums/domain/AlbumChooserInteractorImpl$mediaFromGallery$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/chooser/media/albums/domain/AlbumChooserInteractorImpl$mediaFromGallery$1;->L$5:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/chooser/MediaType;

    iget-object p3, v0, Lcom/picsart/chooser/media/albums/domain/AlbumChooserInteractorImpl$mediaFromGallery$1;->L$4:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/domain/AlbumChooserInteractorImpl$mediaFromGallery$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/chooser/media/albums/domain/AlbumChooserInteractorImpl$mediaFromGallery$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/chooser/media/albums/domain/AlbumChooserInteractorImpl$mediaFromGallery$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/chooser/MediaType;

    iget-object v0, v0, Lcom/picsart/chooser/media/albums/domain/AlbumChooserInteractorImpl$mediaFromGallery$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v6, p1

    move-object v3, v1

    :goto_1
    move-object v5, p2

    move-object v4, p3

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p4, Ljava/io/File;

    invoke-direct {p4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/chooser/media/albums/domain/AlbumChooserInteractorImpl$mediaFromGallery$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/media/albums/domain/AlbumChooserInteractorImpl$mediaFromGallery$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/media/albums/domain/AlbumChooserInteractorImpl$mediaFromGallery$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/chooser/media/albums/domain/AlbumChooserInteractorImpl$mediaFromGallery$1;->L$3:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/chooser/media/albums/domain/AlbumChooserInteractorImpl$mediaFromGallery$1;->L$4:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/media/albums/domain/AlbumChooserInteractorImpl$mediaFromGallery$1;->L$5:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/chooser/media/albums/domain/AlbumChooserInteractorImpl$mediaFromGallery$1;->I$0:I

    iput v3, v0, Lcom/picsart/chooser/media/albums/domain/AlbumChooserInteractorImpl$mediaFromGallery$1;->label:I

    iget-object v3, p0, Lcom/picsart/chooser/media/albums/domain/a;->j:Lmyobfuscated/Hz/c;

    check-cast v3, Lcom/picsart/editor/bitmap/impl/d;

    invoke-virtual {v3, p4, v0}, Lcom/picsart/editor/bitmap/impl/d;->e(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v3, p1

    move v6, v2

    goto :goto_1

    :goto_2
    move-object v7, p4

    check-cast v7, Landroid/util/Size;

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, Lmyobfuscated/Dp/q;->m(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaType;ILandroid/util/Size;I)Lmyobfuscated/so/f0;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/picsart/chooser/media/AlbumType;)Lmyobfuscated/gl0/g;
    .locals 3

    const-string v0, "albumType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Gp/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/16 v0, 0x1005

    goto :goto_0

    :cond_0
    const/16 v0, 0x1009

    goto :goto_0

    :cond_1
    const/16 v0, 0x1007

    goto :goto_0

    :cond_2
    const/16 v0, 0x1006

    goto :goto_0

    :cond_3
    const/16 v0, 0x1008

    :goto_0
    iget-object v1, p0, Lcom/picsart/chooser/media/albums/domain/a;->b:Lmyobfuscated/Gp/h;

    iget-object v1, v1, Lmyobfuscated/Gp/h;->a:Lmyobfuscated/Fp/i;

    check-cast v1, Lcom/picsart/chooser/media/data/a;

    sget-object v2, Lmyobfuscated/gq/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    packed-switch p1, :pswitch_data_0

    iget-object p1, v1, Lcom/picsart/chooser/media/data/a;->g:Lmyobfuscated/Rp/i;

    goto :goto_1

    :pswitch_0
    iget-object p1, v1, Lcom/picsart/chooser/media/data/a;->l:Lcom/picsart/chooser/media/albums/service/f;

    goto :goto_1

    :pswitch_1
    iget-object p1, v1, Lcom/picsart/chooser/media/data/a;->b:Lmyobfuscated/Rp/l;

    goto :goto_1

    :pswitch_2
    iget-object p1, v1, Lcom/picsart/chooser/media/data/a;->m:Lmyobfuscated/Rp/e;

    goto :goto_1

    :pswitch_3
    iget-object p1, v1, Lcom/picsart/chooser/media/data/a;->q:Lcom/picsart/chooser/media/albums/service/e;

    goto :goto_1

    :pswitch_4
    iget-object p1, v1, Lcom/picsart/chooser/media/data/a;->o:Lcom/picsart/chooser/media/albums/service/d;

    :goto_1
    invoke-interface {p1, v0}, Lmyobfuscated/Rp/i;->a(I)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
