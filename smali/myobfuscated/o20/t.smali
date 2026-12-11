.class public final Lmyobfuscated/o20/t;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/o20/t;->b:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    const-string p1, ""

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/o20/t;->b:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->S1(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;)Lcom/picsart/videomusic/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/videomusic/d;->s4()Lmyobfuscated/e2/M;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    invoke-static {p1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->S1(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;)Lcom/picsart/videomusic/d;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/videomusic/d;->o:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    invoke-static {p1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->S1(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;)Lcom/picsart/videomusic/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/videomusic/d;->s4()Lmyobfuscated/e2/M;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    const-string v1, ""

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->S1(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;)Lcom/picsart/videomusic/d;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/videomusic/d;->o:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const-string p2, "epidemic"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->S1(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;)Lcom/picsart/videomusic/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/videomusic/d;->s4()Lmyobfuscated/e2/M;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p3

    invoke-static {p1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->Q1(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;)Lcom/picsart/studio/editor/video/music/k;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-static {p1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->S1(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;)Lcom/picsart/videomusic/d;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/videomusic/d;->o:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p3

    invoke-static {p1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->R1(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;)Lcom/picsart/studio/editor/video/music/k;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1
    :goto_0
    return-void
.end method
