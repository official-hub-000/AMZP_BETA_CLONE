.class public final Lcom/picsart/chooser/font/data/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/chooser/font/service/b;

.field public final b:Lcom/picsart/chooser/root/service/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/font/service/b;Lcom/picsart/chooser/root/service/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/data/b;->a:Lcom/picsart/chooser/font/service/b;

    iput-object p2, p0, Lcom/picsart/chooser/font/data/b;->b:Lcom/picsart/chooser/root/service/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/so/S;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/chooser/font/data/DownloadFontPreviewRepoImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/font/data/DownloadFontPreviewRepoImpl$invoke$1;

    iget v1, v0, Lcom/picsart/chooser/font/data/DownloadFontPreviewRepoImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/font/data/DownloadFontPreviewRepoImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/font/data/DownloadFontPreviewRepoImpl$invoke$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/font/data/DownloadFontPreviewRepoImpl$invoke$1;-><init>(Lcom/picsart/chooser/font/data/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/font/data/DownloadFontPreviewRepoImpl$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/font/data/DownloadFontPreviewRepoImpl$invoke$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/font/data/DownloadFontPreviewRepoImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/S;

    iget-object v0, v0, Lcom/picsart/chooser/font/data/DownloadFontPreviewRepoImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/S;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/chooser/font/data/DownloadFontPreviewRepoImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/S;

    iget-object v0, v0, Lcom/picsart/chooser/font/data/DownloadFontPreviewRepoImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/S;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/so/S;->i()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-nez p2, :cond_5

    iput-object v2, v0, Lcom/picsart/chooser/font/data/DownloadFontPreviewRepoImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/chooser/font/data/DownloadFontPreviewRepoImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/chooser/font/data/DownloadFontPreviewRepoImpl$invoke$1;->I$0:I

    iput v4, v0, Lcom/picsart/chooser/font/data/DownloadFontPreviewRepoImpl$invoke$1;->label:I

    iget-object p2, p0, Lcom/picsart/chooser/font/data/b;->a:Lcom/picsart/chooser/font/service/b;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/chooser/font/service/b;->a(Lmyobfuscated/so/S;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of v0, p2, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/so/S;->o()Lmyobfuscated/Vo/g;

    move-result-object p1

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lmyobfuscated/Vo/g;->e(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iput-object v2, v0, Lcom/picsart/chooser/font/data/DownloadFontPreviewRepoImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/chooser/font/data/DownloadFontPreviewRepoImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/chooser/font/data/DownloadFontPreviewRepoImpl$invoke$1;->I$0:I

    iput v3, v0, Lcom/picsart/chooser/font/data/DownloadFontPreviewRepoImpl$invoke$1;->label:I

    iget-object p2, p0, Lcom/picsart/chooser/font/data/b;->b:Lcom/picsart/chooser/root/service/a;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/chooser/root/service/a;->a(Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of v0, p2, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/so/S;->o()Lmyobfuscated/Vo/g;

    move-result-object p1

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lmyobfuscated/Vo/g;->d(Ljava/lang/String;)V

    :cond_7
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
