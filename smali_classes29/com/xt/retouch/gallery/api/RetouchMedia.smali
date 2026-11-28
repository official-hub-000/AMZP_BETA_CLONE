.class public final Lcom/xt/retouch/gallery/api/RetouchMedia;
.super Lcom/xt/retouch/gallery/api/BaseItem;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Lcom/xt/retouch/draftbox/api/Atlas;

.field public final f:Ljava/lang/String;

.field public g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;ZLcom/xt/retouch/draftbox/api/Atlas;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x8

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    const/4 p6, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    move-object p7, v1

    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/gallery/api/BaseItem;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/gallery/api/RetouchMedia;->a:Ljava/lang/String;

    iput p2, p0, Lcom/xt/retouch/gallery/api/RetouchMedia;->b:I

    iput p3, p0, Lcom/xt/retouch/gallery/api/RetouchMedia;->c:I

    iput-boolean p5, p0, Lcom/xt/retouch/gallery/api/RetouchMedia;->d:Z

    iput-object p6, p0, Lcom/xt/retouch/gallery/api/RetouchMedia;->e:Lcom/xt/retouch/draftbox/api/Atlas;

    iput-object p7, p0, Lcom/xt/retouch/gallery/api/RetouchMedia;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/gallery/api/RetouchMedia;->a:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/xt/retouch/gallery/api/RetouchMedia;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/gallery/api/RetouchMedia;->e:Lcom/xt/retouch/draftbox/api/Atlas;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/Atlas;->c:Lcom/xt/retouch/draftbox/api/Draft;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/draftbox/api/Draft;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/FileUtils;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    return-object v2
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/gallery/api/RetouchMedia;->a:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/xt/retouch/gallery/api/RetouchMedia;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/gallery/api/RetouchMedia;->e:Lcom/xt/retouch/draftbox/api/Atlas;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/api/Atlas;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/FileUtils;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/xt/retouch/gallery/api/RetouchMedia;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/api/RetouchMedia;->hashCode()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/gallery/api/RetouchMedia;->g:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/gallery/api/RetouchMedia;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/gallery/api/RetouchMedia;->g:I

    :cond_0
    iget v0, p0, Lcom/xt/retouch/gallery/api/RetouchMedia;->g:I

    return v0
.end method
