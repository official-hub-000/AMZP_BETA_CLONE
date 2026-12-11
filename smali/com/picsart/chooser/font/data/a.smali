.class public final Lcom/picsart/chooser/font/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/chooser/root/service/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/root/service/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/data/a;->a:Lcom/picsart/chooser/root/service/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/chooser/font/data/DownloadFontFilesRepoImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/font/data/DownloadFontFilesRepoImpl$invoke$1;

    iget v1, v0, Lcom/picsart/chooser/font/data/DownloadFontFilesRepoImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/font/data/DownloadFontFilesRepoImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/font/data/DownloadFontFilesRepoImpl$invoke$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/font/data/DownloadFontFilesRepoImpl$invoke$1;-><init>(Lcom/picsart/chooser/font/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/font/data/DownloadFontFilesRepoImpl$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/font/data/DownloadFontFilesRepoImpl$invoke$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/chooser/font/data/DownloadFontFilesRepoImpl$invoke$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/chooser/font/data/DownloadFontFilesRepoImpl$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/so/S;

    iget-object v5, v0, Lcom/picsart/chooser/font/data/DownloadFontFilesRepoImpl$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/picsart/chooser/font/data/DownloadFontFilesRepoImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/picsart/chooser/font/data/DownloadFontFilesRepoImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lmyobfuscated/so/S;

    invoke-virtual {v5}, Lmyobfuscated/so/S;->e()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p1

    move p1, v3

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lmyobfuscated/so/S;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/chooser/font/data/DownloadFontFilesRepoImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/font/data/DownloadFontFilesRepoImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/font/data/DownloadFontFilesRepoImpl$invoke$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/font/data/DownloadFontFilesRepoImpl$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/font/data/DownloadFontFilesRepoImpl$invoke$1;->L$4:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/chooser/font/data/DownloadFontFilesRepoImpl$invoke$1;->I$0:I

    iput v3, v0, Lcom/picsart/chooser/font/data/DownloadFontFilesRepoImpl$invoke$1;->I$1:I

    iput v4, v0, Lcom/picsart/chooser/font/data/DownloadFontFilesRepoImpl$invoke$1;->label:I

    iget-object p2, p0, Lcom/picsart/chooser/font/data/a;->a:Lcom/picsart/chooser/root/service/a;

    invoke-virtual {p2, v2, v0}, Lcom/picsart/chooser/root/service/a;->a(Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of v6, p2, Lmyobfuscated/MM/b;

    if-eqz v6, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/so/S;->o()Lmyobfuscated/Vo/g;

    move-result-object v2

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v2, p2}, Lmyobfuscated/Vo/g;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
