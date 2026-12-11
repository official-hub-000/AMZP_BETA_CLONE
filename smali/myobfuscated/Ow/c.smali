.class public final Lmyobfuscated/Ow/c;
.super Lcom/picsart/base/BaseViewModel;


# instance fields
.field public final d:Lmyobfuscated/Kw/a;

.field public final e:Lmyobfuscated/e2/M;

.field public final f:Lmyobfuscated/e2/M;

.field public g:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lmyobfuscated/Kw/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ow/c;->d:Lmyobfuscated/Kw/a;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ow/c;->e:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/Ow/c;->f:Lmyobfuscated/e2/M;

    return-void
.end method

.method public static p4(Lmyobfuscated/Jw/F;)Lmyobfuscated/Pw/a;
    .locals 4

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lmyobfuscated/Jw/F;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Pw/a;

    iget-object p0, p0, Lmyobfuscated/Jw/F;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ": "

    invoke-static {p0, v3, v2}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/picsart/detection/ui/info/data/ResourceItemStatus;->READY:Lcom/picsart/detection/ui/info/data/ResourceItemStatus;

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, Lcom/picsart/detection/ui/info/data/ResourceItemStatus;->DOWNLOADING:Lcom/picsart/detection/ui/info/data/ResourceItemStatus;

    :goto_0
    invoke-direct {v1, p0, v0}, Lmyobfuscated/Pw/a;-><init>(Ljava/lang/String;Lcom/picsart/detection/ui/info/data/ResourceItemStatus;)V

    return-object v1

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
