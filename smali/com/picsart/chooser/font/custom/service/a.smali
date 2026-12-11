.class public final Lcom/picsart/chooser/font/custom/service/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/cT/b;Lmyobfuscated/dp/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/custom/service/a;->a:Ljava/lang/String;

    const-string p1, "custom_fonts_dir"

    invoke-static {p2, p1}, Lmyobfuscated/T9/c;->j(Lmyobfuscated/cT/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/font/custom/service/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/chooser/font/custom/service/CopyCustomFontsServiceImpl$copyFontFiles$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/font/custom/service/CopyCustomFontsServiceImpl$copyFontFiles$1;

    iget v1, v0, Lcom/picsart/chooser/font/custom/service/CopyCustomFontsServiceImpl$copyFontFiles$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/font/custom/service/CopyCustomFontsServiceImpl$copyFontFiles$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/font/custom/service/CopyCustomFontsServiceImpl$copyFontFiles$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/font/custom/service/CopyCustomFontsServiceImpl$copyFontFiles$1;-><init>(Lcom/picsart/chooser/font/custom/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/font/custom/service/CopyCustomFontsServiceImpl$copyFontFiles$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/font/custom/service/CopyCustomFontsServiceImpl$copyFontFiles$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/chooser/font/custom/service/CopyCustomFontsServiceImpl$copyFontFiles$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/chooser/font/custom/service/CopyCustomFontsServiceImpl$copyFontFiles$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/chooser/font/custom/service/CopyCustomFontsServiceImpl$copyFontFiles$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/picsart/chooser/font/custom/service/CopyCustomFontsServiceImpl$copyFontFiles$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/picsart/chooser/font/custom/service/CopyCustomFontsServiceImpl$copyFontFiles$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    move p1, v3

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz p2, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v6, "nameOrPath"

    invoke-static {p2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, ".ttf"

    invoke-static {p2, v6, v4}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, ".otf"

    invoke-static {p2, v6, v4}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_4
    const/4 v6, 0x0

    iput-object v6, v0, Lcom/picsart/chooser/font/custom/service/CopyCustomFontsServiceImpl$copyFontFiles$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/font/custom/service/CopyCustomFontsServiceImpl$copyFontFiles$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/font/custom/service/CopyCustomFontsServiceImpl$copyFontFiles$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/font/custom/service/CopyCustomFontsServiceImpl$copyFontFiles$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/font/custom/service/CopyCustomFontsServiceImpl$copyFontFiles$1;->L$4:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/chooser/font/custom/service/CopyCustomFontsServiceImpl$copyFontFiles$1;->I$0:I

    iput v3, v0, Lcom/picsart/chooser/font/custom/service/CopyCustomFontsServiceImpl$copyFontFiles$1;->I$1:I

    iput v4, v0, Lcom/picsart/chooser/font/custom/service/CopyCustomFontsServiceImpl$copyFontFiles$1;->label:I

    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Lcom/picsart/chooser/font/custom/service/a;->a:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/chooser/font/custom/service/a;->b:Ljava/lang/String;

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    sget-char v9, Ljava/io/File;->separatorChar:C

    const/4 v10, 0x6

    invoke-static {p2, v9, v3, v10}, Lmyobfuscated/al0/q;->b1(Ljava/lang/CharSequence;CII)I

    move-result v9

    add-int/2addr v9, v4

    invoke-virtual {p2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    const-string v9, "substring(...)"

    invoke-static {p2, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v6, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v7, v8, v0}, Lcom/picsart/extensions/android/a;->b(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    if-ne p2, v6, :cond_5

    move-object v5, p2

    :cond_5
    if-ne v5, v1, :cond_3

    return-object v1

    :cond_6
    return-object v5
.end method
