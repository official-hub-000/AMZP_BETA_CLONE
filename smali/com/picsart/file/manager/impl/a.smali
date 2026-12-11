.class public final Lcom/picsart/file/manager/impl/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/iD/e;

.field public final c:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/iD/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/file/manager/impl/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/file/manager/impl/a;->b:Lmyobfuscated/iD/e;

    new-instance p1, Lmyobfuscated/jI/C;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p2}, Lmyobfuscated/jI/C;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/file/manager/impl/a;->c:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;

    iget v1, v0, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;-><init>(Lcom/picsart/file/manager/impl/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p1, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object p1, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p2, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Qk0/c;

    iget-object p2, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p2, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p2, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Qk0/c;

    iget-object p2, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p3, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$0:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p2, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$3:Ljava/lang/Object;

    move-object p5, p2

    check-cast p5, Lmyobfuscated/Qk0/c;

    iget-object p2, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$2:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Ljava/lang/String;

    iget-object p2, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object v1, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :goto_2
    move-object v4, p3

    move-object v5, p5

    goto :goto_3

    :cond_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p4, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getName(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/picsart/file/manager/impl/a;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v4, v5, v7

    aput-object v1, v5, v2

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%s/temp_%s"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p2, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$1:Ljava/lang/Object;

    iput-object p3, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$2:Ljava/lang/Object;

    iput-object p5, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$3:Ljava/lang/Object;

    iput-object p4, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$4:Ljava/lang/Object;

    iput v2, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->label:I

    invoke-static {p4, v6}, Lcom/picsart/extensions/android/a;->c(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_5

    :cond_5
    move-object v2, p2

    move-object p2, p1

    move-object p1, p4

    goto :goto_2

    :goto_3
    iput-object v9, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$1:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$2:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$3:Ljava/lang/Object;

    iput-object p1, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$4:Ljava/lang/Object;

    iput v3, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->label:I

    iget-object v1, p0, Lcom/picsart/file/manager/impl/a;->b:Lmyobfuscated/iD/e;

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lmyobfuscated/gl0/D;->E(Lmyobfuscated/iD/e;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_6

    goto :goto_5

    :cond_6
    move-object p1, v3

    :goto_4
    check-cast p4, Lmyobfuscated/MM/c;

    instance-of p3, p4, Lmyobfuscated/MM/b;

    if-eqz p3, :cond_8

    iput-object v9, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$1:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$2:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$3:Ljava/lang/Object;

    iput-object p1, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$4:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->L$5:Ljava/lang/Object;

    iput v7, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->I$0:I

    iput v8, v6, Lcom/picsart/file/manager/impl/FileProviderImpl$download$1;->label:I

    invoke-virtual {p0, p1, p2, v6}, Lcom/picsart/file/manager/impl/a;->b(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_7

    :goto_5
    return-object v0

    :cond_7
    :goto_6
    check-cast p4, Lmyobfuscated/MM/c;

    :cond_8
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p4
.end method

.method public final b(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/file/manager/impl/FileProviderImpl$onDownloadSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/file/manager/impl/FileProviderImpl$onDownloadSuccess$1;

    iget v1, v0, Lcom/picsart/file/manager/impl/FileProviderImpl$onDownloadSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/file/manager/impl/FileProviderImpl$onDownloadSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/file/manager/impl/FileProviderImpl$onDownloadSuccess$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/file/manager/impl/FileProviderImpl$onDownloadSuccess$1;-><init>(Lcom/picsart/file/manager/impl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/file/manager/impl/FileProviderImpl$onDownloadSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/file/manager/impl/FileProviderImpl$onDownloadSuccess$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/file/manager/impl/FileProviderImpl$onDownloadSuccess$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/file/manager/impl/FileProviderImpl$onDownloadSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/file/manager/impl/FileProviderImpl$onDownloadSuccess$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/file/manager/impl/FileProviderImpl$onDownloadSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/file/manager/impl/FileProviderImpl$onDownloadSuccess$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/file/manager/impl/FileProviderImpl$onDownloadSuccess$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/file/manager/impl/FileProviderImpl$onDownloadSuccess$1;->label:I

    invoke-static {p2, v0}, Lcom/picsart/extensions/android/a;->c(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/file/manager/impl/FileProviderImpl$onDownloadSuccess$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/file/manager/impl/FileProviderImpl$onDownloadSuccess$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/file/manager/impl/FileProviderImpl$onDownloadSuccess$1;->label:I

    invoke-static {p1, p2, v0}, Lcom/picsart/extensions/android/a;->b(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p1, p2

    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Lmyobfuscated/MM/b;

    invoke-direct {p2, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_6
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/Exception;

    const-string p3, "Failed to copy file"

    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method
