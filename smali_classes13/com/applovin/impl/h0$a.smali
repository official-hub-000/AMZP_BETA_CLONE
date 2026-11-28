.class public Lcom/applovin/impl/h0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/h0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/h0;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/h0;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/h0;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/h0$a;->a:Lcom/applovin/impl/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 10

    :try_start_0
    iget-object v0, p0, Lcom/applovin/impl/h0$a;->a:Lcom/applovin/impl/h0;

    invoke-static {v0}, Lcom/applovin/impl/h0;->a(Lcom/applovin/impl/h0;)I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    iget-object v0, p0, Lcom/applovin/impl/h0$a;->a:Lcom/applovin/impl/h0;

    iget v0, v0, Lcom/applovin/impl/h0;->g:I

    div-int v9, v8, v0

    iget-object v0, p0, Lcom/applovin/impl/h0$a;->a:Lcom/applovin/impl/h0;

    iget v0, v0, Lcom/applovin/impl/h0;->g:I

    div-int v6, v7, v0

    div-int/lit8 v5, v9, 0x2

    div-int/lit8 v4, v6, 0x2

    :goto_0
    if-ge v4, v7, :cond_3

    move v3, v5

    :goto_1
    if-ge v3, v8, :cond_2

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v2

    iget-object v0, p0, Lcom/applovin/impl/h0$a;->a:Lcom/applovin/impl/h0;

    invoke-static {v0, v2}, Lcom/applovin/impl/h0;->a(Lcom/applovin/impl/h0;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lcom/applovin/impl/h0$a;->a:Lcom/applovin/impl/h0;

    invoke-static {v0}, Lcom/applovin/impl/h0;->c(Lcom/applovin/impl/h0;)V

    iget-object v0, p0, Lcom/applovin/impl/h0$a;->a:Lcom/applovin/impl/h0;

    invoke-static {v0}, Lcom/applovin/impl/h0;->d(Lcom/applovin/impl/h0;)V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/h0$a;->a:Lcom/applovin/impl/h0;

    iget-object v0, v0, Lcom/applovin/impl/h0;->m:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/applovin/impl/h0$a;->a:Lcom/applovin/impl/h0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/applovin/impl/h0;->a(Lcom/applovin/impl/h0;Ljava/lang/Integer;)Ljava/lang/Integer;

    :cond_1
    add-int/2addr v3, v9

    goto :goto_1

    :cond_2
    add-int/2addr v4, v6

    goto :goto_0

    :goto_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/applovin/impl/h0$a;->a:Lcom/applovin/impl/h0;

    invoke-static {v0}, Lcom/applovin/impl/h0;->f(Lcom/applovin/impl/h0;)I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lcom/applovin/impl/h0$a;->a:Lcom/applovin/impl/h0;

    invoke-static {v0}, Lcom/applovin/impl/h0;->d(Lcom/applovin/impl/h0;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/applovin/impl/h0$a;->a:Lcom/applovin/impl/h0;

    iget-object v0, v0, Lcom/applovin/impl/h0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->E()Lcom/applovin/impl/q1;

    move-result-object v2

    const-string v1, "BlackViewDetector"

    const-string v0, "onScreenshotCaptured"

    invoke-virtual {v2, v1, v0, v3}, Lcom/applovin/impl/q1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/applovin/impl/h0$a;->a:Lcom/applovin/impl/h0;

    invoke-static {v0}, Lcom/applovin/impl/h0;->h(Lcom/applovin/impl/h0;)V

    :goto_3
    return-void
.end method

.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/h0$a;->a:Lcom/applovin/impl/h0;

    invoke-static {v0}, Lcom/applovin/impl/h0;->h(Lcom/applovin/impl/h0;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/h0$a;->a:Lcom/applovin/impl/h0;

    invoke-static {v0}, Lcom/applovin/impl/h0;->d(Lcom/applovin/impl/h0;)V

    goto :goto_0
.end method
