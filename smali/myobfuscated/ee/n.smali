.class public final Lmyobfuscated/ee/n;
.super Ljava/lang/Object;


# instance fields
.field public final A:Lmyobfuscated/Ck0/g;

.field public final B:Lmyobfuscated/Ck0/g;

.field public final a:Landroid/content/ContentResolver;

.field public final b:Lmyobfuscated/ee/l;

.field public final c:Lmyobfuscated/nd/k;

.field public final d:Z

.field public final e:Lmyobfuscated/k2/a;

.field public final f:Lcom/facebook/imagepipeline/core/DownsampleMode;

.field public final g:Z

.field public final h:Lmyobfuscated/se/b;

.field public final i:Ljava/util/Set;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Lmyobfuscated/Ck0/g;

.field public final l:Lmyobfuscated/Ck0/g;

.field public final m:Lmyobfuscated/Ck0/g;

.field public final n:Lmyobfuscated/Ck0/g;

.field public final o:Lmyobfuscated/Ck0/g;

.field public final p:Lmyobfuscated/Ck0/g;

.field public final q:Lmyobfuscated/Ck0/g;

.field public final r:Lmyobfuscated/Ck0/g;

.field public final s:Lmyobfuscated/Ck0/g;

.field public final t:Lmyobfuscated/Ck0/g;

.field public final u:Lmyobfuscated/Ck0/g;

.field public final v:Lmyobfuscated/Ck0/g;

.field public final w:Lmyobfuscated/Ck0/g;

.field public final x:Lmyobfuscated/Ck0/g;

.field public final y:Lmyobfuscated/Ck0/g;

.field public final z:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/eS/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/eS/a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentResolver;Lmyobfuscated/ee/l;Lmyobfuscated/nd/k;ZLmyobfuscated/k2/a;Lcom/facebook/imagepipeline/core/DownsampleMode;ZLmyobfuscated/se/d;Ljava/util/Set;)V
    .locals 1

    const-string v0, "contentResolver"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "producerFactory"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkFetcher"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "threadHandoffProducerQueue"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downsampleMode"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageTranscoderFactory"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ee/n;->a:Landroid/content/ContentResolver;

    iput-object p2, p0, Lmyobfuscated/ee/n;->b:Lmyobfuscated/ee/l;

    iput-object p3, p0, Lmyobfuscated/ee/n;->c:Lmyobfuscated/nd/k;

    iput-boolean p4, p0, Lmyobfuscated/ee/n;->d:Z

    iput-object p5, p0, Lmyobfuscated/ee/n;->e:Lmyobfuscated/k2/a;

    iput-object p6, p0, Lmyobfuscated/ee/n;->f:Lcom/facebook/imagepipeline/core/DownsampleMode;

    iput-boolean p7, p0, Lmyobfuscated/ee/n;->g:Z

    iput-object p8, p0, Lmyobfuscated/ee/n;->h:Lmyobfuscated/se/b;

    iput-object p9, p0, Lmyobfuscated/ee/n;->i:Ljava/util/Set;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ee/n;->j:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p1, Lmyobfuscated/ee/m;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/ee/m;-><init>(Lmyobfuscated/ee/n;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ee/n;->k:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/ee/m;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lmyobfuscated/ee/m;-><init>(Lmyobfuscated/ee/n;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ee/n;->l:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/ee/m;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/ee/m;-><init>(Lmyobfuscated/ee/n;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ee/n;->m:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/ee/m;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/ee/m;-><init>(Lmyobfuscated/ee/n;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ee/n;->n:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/ee/m;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmyobfuscated/ee/m;-><init>(Lmyobfuscated/ee/n;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ee/n;->o:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/ee/m;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lmyobfuscated/ee/m;-><init>(Lmyobfuscated/ee/n;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ee/n;->p:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/ee/m;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lmyobfuscated/ee/m;-><init>(Lmyobfuscated/ee/n;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ee/n;->q:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/ee/m;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lmyobfuscated/ee/m;-><init>(Lmyobfuscated/ee/n;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ee/n;->r:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/ee/m;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lmyobfuscated/ee/m;-><init>(Lmyobfuscated/ee/n;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ee/n;->s:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/ee/m;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lmyobfuscated/ee/m;-><init>(Lmyobfuscated/ee/n;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ee/n;->t:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/ee/m;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lmyobfuscated/ee/m;-><init>(Lmyobfuscated/ee/n;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ee/n;->u:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/ee/m;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lmyobfuscated/ee/m;-><init>(Lmyobfuscated/ee/n;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ee/n;->v:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/ee/m;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lmyobfuscated/ee/m;-><init>(Lmyobfuscated/ee/n;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ee/n;->w:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/ee/m;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lmyobfuscated/ee/m;-><init>(Lmyobfuscated/ee/n;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ee/n;->x:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/ee/m;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lmyobfuscated/ee/m;-><init>(Lmyobfuscated/ee/n;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ee/n;->y:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/ee/m;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lmyobfuscated/ee/m;-><init>(Lmyobfuscated/ee/n;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ee/n;->z:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/ee/m;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lmyobfuscated/ee/m;-><init>(Lmyobfuscated/ee/n;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ee/n;->A:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/ee/m;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lmyobfuscated/ee/m;-><init>(Lmyobfuscated/ee/n;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ee/n;->B:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/qe/b;)Lmyobfuscated/pe/U;
    .locals 4

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    iget-object v0, p1, Lmyobfuscated/qe/b;->b:Landroid/net/Uri;

    const-string v1, "getSourceUri(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lmyobfuscated/qe/b;->c:I

    if-eqz v1, :cond_5

    iget-object v2, p0, Lmyobfuscated/ee/n;->v:Lmyobfuscated/Ck0/g;

    iget-object v3, p0, Lmyobfuscated/ee/n;->x:Lmyobfuscated/Ck0/g;

    packed-switch v1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/ee/n;->i:Ljava/util/Set;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lmyobfuscated/k9/d;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v0}, Lmyobfuscated/eS/a;->j(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unsupported uri scheme! Uri is: "

    invoke-static {v1, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/ee/n;->y:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/pe/U;

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/ee/n;->B:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/pe/U;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/ee/n;->z:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/pe/U;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lmyobfuscated/ee/n;->A:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/pe/U;

    return-object p1

    :pswitch_4
    invoke-virtual {p1}, Lmyobfuscated/qe/b;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/pe/U;

    return-object p1

    :cond_1
    iget-object p1, p0, Lmyobfuscated/ee/n;->a:Landroid/content/ContentResolver;

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/pd/a;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/pe/U;

    return-object p1

    :cond_2
    iget-object p1, p0, Lmyobfuscated/ee/n;->w:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/pe/U;

    return-object p1

    :pswitch_5
    invoke-virtual {p1}, Lmyobfuscated/qe/b;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/pe/U;

    return-object p1

    :cond_3
    iget-object p1, p0, Lmyobfuscated/ee/n;->u:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/pe/U;

    return-object p1

    :pswitch_6
    invoke-virtual {p1}, Lmyobfuscated/qe/b;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/pe/U;

    return-object p1

    :cond_4
    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/pe/U;

    return-object p1

    :cond_5
    iget-object p1, p0, Lmyobfuscated/ee/n;->n:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/pe/U;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lmyobfuscated/qe/b;)Lmyobfuscated/pe/U;
    .locals 3

    invoke-static {p1}, Lmyobfuscated/eS/a;->l(Lmyobfuscated/qe/b;)V

    iget v0, p1, Lmyobfuscated/qe/b;->c:I

    const-string v1, "getValue(...)"

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lmyobfuscated/qe/b;->b:Landroid/net/Uri;

    const-string v0, "getSourceUri(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Lmyobfuscated/eS/a;->j(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Unsupported uri scheme for encoded image fetch! Uri is: "

    invoke-static {v1, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object p1, p0, Lmyobfuscated/ee/n;->r:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/pe/U;

    return-object p1

    :cond_2
    iget-object p1, p0, Lmyobfuscated/ee/n;->p:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/pe/U;

    return-object p1
.end method

.method public final c(Lmyobfuscated/qe/b;)Lmyobfuscated/pe/U;
    .locals 2

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    invoke-static {p1}, Lmyobfuscated/eS/a;->l(Lmyobfuscated/qe/b;)V

    iget-object v0, p1, Lmyobfuscated/qe/b;->b:Landroid/net/Uri;

    const-string v1, "getSourceUri(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lmyobfuscated/qe/b;->c:I

    if-eqz p1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    iget-object p1, p0, Lmyobfuscated/ee/n;->i:Ljava/util/Set;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/qu/f;->E(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v0}, Lmyobfuscated/eS/a;->j(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unsupported uri scheme for encoded image fetch! Uri is: "

    invoke-static {v1, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, p0, Lmyobfuscated/ee/n;->m:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/pe/U;

    return-object p1

    :cond_2
    iget-object p1, p0, Lmyobfuscated/ee/n;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/pe/U;

    return-object p1

    :cond_3
    iget-object p1, p0, Lmyobfuscated/ee/n;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/pe/U;

    return-object p1
.end method

.method public final declared-synchronized d(Lmyobfuscated/pe/U;)Lmyobfuscated/pe/U;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/ee/n;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/pe/U;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/ee/n;->b:Lmyobfuscated/ee/l;

    new-instance v1, Lmyobfuscated/pe/u;

    iget-object v2, v0, Lmyobfuscated/ee/l;->o:Lmyobfuscated/be/b;

    iget-object v0, v0, Lmyobfuscated/ee/l;->i:Lmyobfuscated/ee/e;

    check-cast v0, Lmyobfuscated/c5/i;

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->u()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {v1, p1, v2, v0}, Lmyobfuscated/pe/u;-><init>(Lmyobfuscated/pe/U;Lmyobfuscated/be/b;Ljava/util/concurrent/ExecutorService;)V

    iget-object v0, p0, Lmyobfuscated/ee/n;->b:Lmyobfuscated/ee/l;

    new-instance v2, Lmyobfuscated/pe/u;

    iget-object v3, v0, Lmyobfuscated/ee/l;->m:Lmyobfuscated/ce/m;

    iget-object v0, v0, Lmyobfuscated/ee/l;->n:Lmyobfuscated/ce/g;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4, v0, v1}, Lmyobfuscated/pe/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/ee/n;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(Lmyobfuscated/pe/U;)Lmyobfuscated/pe/U;
    .locals 5

    new-instance v0, Lmyobfuscated/pe/i;

    iget-object v1, p0, Lmyobfuscated/ee/n;->b:Lmyobfuscated/ee/l;

    iget-object v2, v1, Lmyobfuscated/ee/l;->m:Lmyobfuscated/ce/m;

    iget-object v3, v1, Lmyobfuscated/ee/l;->n:Lmyobfuscated/ce/g;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, p1, v4}, Lmyobfuscated/pe/i;-><init>(Ljava/lang/Object;Lmyobfuscated/ce/g;Lmyobfuscated/pe/U;I)V

    new-instance p1, Lmyobfuscated/pe/g;

    invoke-direct {p1, v3, v0}, Lmyobfuscated/pe/g;-><init>(Lmyobfuscated/ce/g;Lmyobfuscated/pe/i;)V

    new-instance v0, Lmyobfuscated/pe/c0;

    iget-object v2, p0, Lmyobfuscated/ee/n;->e:Lmyobfuscated/k2/a;

    invoke-direct {v0, p1, v2}, Lmyobfuscated/pe/c0;-><init>(Lmyobfuscated/pe/U;Lmyobfuscated/k2/a;)V

    new-instance p1, Lmyobfuscated/pe/f;

    iget-object v1, v1, Lmyobfuscated/ee/l;->m:Lmyobfuscated/ce/m;

    const-string v2, "memoryCache"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cacheKeyFactory"

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p1, v1, v3, v0, v2}, Lmyobfuscated/pe/i;-><init>(Ljava/lang/Object;Lmyobfuscated/ce/g;Lmyobfuscated/pe/U;I)V

    return-object p1
.end method

.method public final f(Lmyobfuscated/pe/U;)Lmyobfuscated/pe/U;
    .locals 11

    const-string v0, "inputProducer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    new-instance v1, Lmyobfuscated/pe/p;

    iget-object v0, p0, Lmyobfuscated/ee/n;->b:Lmyobfuscated/ee/l;

    iget-object v2, v0, Lmyobfuscated/ee/l;->d:Lmyobfuscated/le/o;

    iget-object v3, v0, Lmyobfuscated/ee/l;->i:Lmyobfuscated/ee/e;

    check-cast v3, Lmyobfuscated/c5/i;

    invoke-virtual {v3}, Lmyobfuscated/c5/i;->v()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    iget-object v4, v0, Lmyobfuscated/ee/l;->e:Lmyobfuscated/he/b;

    iget-object v5, v0, Lmyobfuscated/ee/l;->f:Lmyobfuscated/gg/b;

    iget-object v6, v0, Lmyobfuscated/ee/l;->g:Lcom/facebook/imagepipeline/core/DownsampleMode;

    iget-boolean v7, v0, Lmyobfuscated/ee/l;->h:Z

    iget v9, v0, Lmyobfuscated/ee/l;->q:I

    iget-object v10, v0, Lmyobfuscated/ee/l;->p:Lmyobfuscated/Zj/b;

    move-object v8, p1

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/pe/p;-><init>(Lmyobfuscated/le/o;Ljava/util/concurrent/ExecutorService;Lmyobfuscated/he/b;Lmyobfuscated/gg/b;Lcom/facebook/imagepipeline/core/DownsampleMode;ZLmyobfuscated/pe/U;ILmyobfuscated/Zj/b;)V

    invoke-virtual {p0, v1}, Lmyobfuscated/ee/n;->e(Lmyobfuscated/pe/U;)Lmyobfuscated/pe/U;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lmyobfuscated/pe/J;[Lmyobfuscated/pe/g0;)Lmyobfuscated/pe/U;
    .locals 5

    invoke-virtual {p0, p1}, Lmyobfuscated/ee/n;->h(Lmyobfuscated/pe/U;)Lmyobfuscated/pe/v;

    move-result-object p1

    new-instance v0, Lmyobfuscated/pe/b;

    invoke-direct {v0, p1}, Lmyobfuscated/pe/b;-><init>(Lmyobfuscated/pe/U;)V

    iget-object p1, p0, Lmyobfuscated/ee/n;->b:Lmyobfuscated/ee/l;

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/ee/n;->h:Lmyobfuscated/se/b;

    invoke-virtual {p1, v0, v1, v2}, Lmyobfuscated/ee/l;->a(Lmyobfuscated/pe/U;ZLmyobfuscated/se/b;)Lmyobfuscated/pe/Z;

    move-result-object v0

    new-instance v3, Lmyobfuscated/pe/e0;

    iget-object v4, p1, Lmyobfuscated/ee/l;->i:Lmyobfuscated/ee/e;

    check-cast v4, Lmyobfuscated/c5/i;

    invoke-virtual {v4}, Lmyobfuscated/c5/i;->w()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lmyobfuscated/pe/e0;-><init>(Ljava/util/concurrent/ExecutorService;Lmyobfuscated/pe/Z;)V

    new-instance v0, Lmyobfuscated/pe/X;

    invoke-direct {v0, p2}, Lmyobfuscated/pe/X;-><init>([Lmyobfuscated/pe/g0;)V

    invoke-virtual {p1, v0, v1, v2}, Lmyobfuscated/ee/l;->a(Lmyobfuscated/pe/U;ZLmyobfuscated/se/b;)Lmyobfuscated/pe/Z;

    move-result-object p1

    new-instance p2, Lmyobfuscated/pe/L;

    const/4 v0, 0x2

    invoke-direct {p2, v0, p1, v3}, Lmyobfuscated/pe/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/ee/n;->f(Lmyobfuscated/pe/U;)Lmyobfuscated/pe/U;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lmyobfuscated/pe/U;)Lmyobfuscated/pe/v;
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/ee/n;->g:Z

    iget-object v1, p0, Lmyobfuscated/ee/n;->b:Lmyobfuscated/ee/l;

    if-eqz v0, :cond_0

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    new-instance v0, Lmyobfuscated/pe/u;

    iget-object v2, v1, Lmyobfuscated/ee/l;->k:Lmyobfuscated/nd/g;

    iget-object v3, v1, Lmyobfuscated/ee/l;->n:Lmyobfuscated/ce/g;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4, v3, p1}, Lmyobfuscated/pe/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/pe/i;

    const/4 v4, 0x1

    invoke-direct {p1, v2, v3, v0, v4}, Lmyobfuscated/pe/i;-><init>(Ljava/lang/Object;Lmyobfuscated/ce/g;Lmyobfuscated/pe/U;I)V

    :cond_0
    new-instance v0, Lmyobfuscated/pe/u;

    iget-object v2, v1, Lmyobfuscated/ee/l;->l:Lmyobfuscated/ce/m;

    iget-object v1, v1, Lmyobfuscated/ee/l;->n:Lmyobfuscated/ce/g;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1, p1}, Lmyobfuscated/pe/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/pe/v;

    invoke-direct {p1, v1, v0}, Lmyobfuscated/pe/v;-><init>(Lmyobfuscated/ce/g;Lmyobfuscated/pe/U;)V

    return-object p1
.end method
