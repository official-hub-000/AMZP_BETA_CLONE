.class public Lcom/applovin/impl/j6$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/q0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/j6;-><init>(Lcom/applovin/impl/sdk/network/a;Lcom/applovin/impl/sdk/k;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/sdk/k;

.field public final synthetic b:Lcom/applovin/impl/j6;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/j6;Lcom/applovin/impl/sdk/k;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/j6$a;->b:Lcom/applovin/impl/j6;

    iput-object p2, p0, Lcom/applovin/impl/j6$a;->a:Lcom/applovin/impl/sdk/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 9

    const/16 v0, 0xc8

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-lt p2, v0, :cond_9

    const/16 v0, 0x1f4

    if-lt p2, v0, :cond_8

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/j6$a;->b:Lcom/applovin/impl/j6;

    iget-object v0, v0, Lcom/applovin/impl/j6;->g:Lcom/applovin/impl/sdk/network/a;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/a;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/applovin/impl/j6$a;->b:Lcom/applovin/impl/j6;

    iget-object v0, v0, Lcom/applovin/impl/j6;->g:Lcom/applovin/impl/sdk/network/a;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/a;->j()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/j6$a;->b:Lcom/applovin/impl/j6;

    iget-object v5, v0, Lcom/applovin/impl/g5;->c:Lcom/applovin/impl/sdk/o;

    iget-object v4, v0, Lcom/applovin/impl/g5;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "Unable to send request due to server failure (code "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "). "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/applovin/impl/j6$a;->b:Lcom/applovin/impl/j6;

    iget-object v0, v0, Lcom/applovin/impl/j6;->g:Lcom/applovin/impl/sdk/network/a;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/a;->j()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " attempts left, retrying in "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lcom/applovin/impl/j6$a;->b:Lcom/applovin/impl/j6;

    iget-object v0, v0, Lcom/applovin/impl/j6;->g:Lcom/applovin/impl/sdk/network/a;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/a;->k()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " seconds..."

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/applovin/impl/sdk/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/applovin/impl/j6$a;->b:Lcom/applovin/impl/j6;

    iget-object v0, v0, Lcom/applovin/impl/j6;->g:Lcom/applovin/impl/sdk/network/a;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/a;->j()I

    move-result v1

    sub-int/2addr v1, v7

    iget-object v0, p0, Lcom/applovin/impl/j6$a;->b:Lcom/applovin/impl/j6;

    iget-object v0, v0, Lcom/applovin/impl/j6;->g:Lcom/applovin/impl/sdk/network/a;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/network/a;->a(I)V

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/applovin/impl/j6$a;->b:Lcom/applovin/impl/j6;

    iget-object v0, v1, Lcom/applovin/impl/j6;->j:Lcom/applovin/impl/v4;

    invoke-static {v1, v0}, Lcom/applovin/impl/j6;->a(Lcom/applovin/impl/j6;Lcom/applovin/impl/v4;)V

    invoke-static {v3}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_3

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/applovin/impl/j6$a;->b:Lcom/applovin/impl/j6;

    iget-object v2, v0, Lcom/applovin/impl/g5;->c:Lcom/applovin/impl/sdk/o;

    iget-object v1, v0, Lcom/applovin/impl/g5;->b:Ljava/lang/String;

    const-string v0, "Switching to backup endpoint "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/applovin/impl/sdk/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/applovin/impl/j6$a;->b:Lcom/applovin/impl/j6;

    iget-object v0, v0, Lcom/applovin/impl/j6;->g:Lcom/applovin/impl/sdk/network/a;

    invoke-virtual {v0, v3}, Lcom/applovin/impl/sdk/network/a;->a(Ljava/lang/String;)V

    const/4 v8, 0x1

    :cond_3
    iget-object v1, p0, Lcom/applovin/impl/j6$a;->a:Lcom/applovin/impl/sdk/k;

    sget-object v0, Lcom/applovin/impl/v4;->e3:Lcom/applovin/impl/v4;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v8, :cond_4

    const-wide/16 v3, 0x0

    :goto_1
    iget-object v0, p0, Lcom/applovin/impl/j6$a;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->r0()Lcom/applovin/impl/b6;

    move-result-object v2

    iget-object v1, p0, Lcom/applovin/impl/j6$a;->b:Lcom/applovin/impl/j6;

    iget-object v0, v1, Lcom/applovin/impl/j6;->i:Lcom/applovin/impl/b6$b;

    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/applovin/impl/b6;->a(Lcom/applovin/impl/g5;Lcom/applovin/impl/b6$b;J)V

    :goto_2
    return-void

    :cond_4
    iget-object v0, p0, Lcom/applovin/impl/j6$a;->b:Lcom/applovin/impl/j6;

    iget-object v0, v0, Lcom/applovin/impl/j6;->g:Lcom/applovin/impl/sdk/network/a;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/a;->n()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lcom/applovin/impl/j6$a;->b:Lcom/applovin/impl/j6;

    iget-object v0, v0, Lcom/applovin/impl/j6;->g:Lcom/applovin/impl/sdk/network/a;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/a;->c()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/applovin/impl/j6$a;->b:Lcom/applovin/impl/j6;

    iget-object v0, v0, Lcom/applovin/impl/j6;->g:Lcom/applovin/impl/sdk/network/a;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/a;->k()I

    move-result v0

    int-to-long v3, v0

    goto :goto_1

    :cond_6
    if-eqz v3, :cond_7

    iget-object v0, p0, Lcom/applovin/impl/j6$a;->b:Lcom/applovin/impl/j6;

    iget-object v0, v0, Lcom/applovin/impl/j6;->g:Lcom/applovin/impl/sdk/network/a;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/applovin/impl/j6$a;->b:Lcom/applovin/impl/j6;

    iget-object v0, v1, Lcom/applovin/impl/j6;->k:Lcom/applovin/impl/v4;

    invoke-static {v1, v0}, Lcom/applovin/impl/j6;->a(Lcom/applovin/impl/j6;Lcom/applovin/impl/v4;)V

    :goto_3
    iget-object v1, p0, Lcom/applovin/impl/j6$a;->b:Lcom/applovin/impl/j6;

    iget-object v0, v1, Lcom/applovin/impl/j6;->g:Lcom/applovin/impl/sdk/network/a;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3, p4}, Lcom/applovin/impl/j6;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/applovin/impl/j6$a;->b:Lcom/applovin/impl/j6;

    iget-object v0, v1, Lcom/applovin/impl/j6;->j:Lcom/applovin/impl/v4;

    invoke-static {v1, v0}, Lcom/applovin/impl/j6;->a(Lcom/applovin/impl/j6;Lcom/applovin/impl/v4;)V

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    const/16 v0, 0x1ad

    if-ne p2, v0, :cond_a

    const/4 v1, 0x1

    goto :goto_4

    :cond_9
    const/4 v2, 0x1

    :cond_a
    const/4 v1, 0x0

    const/16 v0, -0x3f1

    if-eq p2, v0, :cond_b

    const/16 v0, -0x384

    if-eq p2, v0, :cond_c

    const/16 v0, -0x3e8

    if-eq p2, v0, :cond_c

    :goto_4
    if-nez v2, :cond_0

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/j6$a;->b:Lcom/applovin/impl/j6;

    iget-object v0, v0, Lcom/applovin/impl/j6;->g:Lcom/applovin/impl/sdk/network/a;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/a;->p()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lcom/applovin/impl/j6$a;->b:Lcom/applovin/impl/j6;

    iget-object v0, v0, Lcom/applovin/impl/j6;->g:Lcom/applovin/impl/sdk/network/a;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/a;->q()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    iget-object v1, p0, Lcom/applovin/impl/j6$a;->b:Lcom/applovin/impl/j6;

    iget-object v0, v1, Lcom/applovin/impl/j6;->g:Lcom/applovin/impl/sdk/network/a;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3, p4}, Lcom/applovin/impl/j6;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/j6$a;->b:Lcom/applovin/impl/j6;

    iget-object v1, v0, Lcom/applovin/impl/j6;->g:Lcom/applovin/impl/sdk/network/a;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/sdk/network/a;->a(I)V

    iget-object v0, p0, Lcom/applovin/impl/j6$a;->b:Lcom/applovin/impl/j6;

    invoke-virtual {v0, p1, p2, p3}, Lcom/applovin/impl/j6;->a(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method
