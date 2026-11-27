.class final Lcom/anythink/core/d/k$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/j/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/d/k;->a(Landroid/content/Context;Lcom/anythink/core/common/f/ap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/f/ap;

.field final synthetic b:Lcom/anythink/core/d/k;


# direct methods
.method public constructor <init>(Lcom/anythink/core/d/k;Lcom/anythink/core/common/f/ap;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/d/k$1;->b:Lcom/anythink/core/d/k;

    iput-object p2, p0, Lcom/anythink/core/d/k$1;->a:Lcom/anythink/core/common/f/ap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadCanceled(I)V
    .locals 0

    return-void
.end method

.method public final onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    .locals 0

    return-void
.end method

.method public final onLoadFinish(ILjava/lang/Object;)V
    .locals 3

    instance-of p1, p2, Lorg/json/JSONObject;

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    check-cast p2, Lorg/json/JSONObject;

    :try_start_0
    const-string p1, "updateTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "pl_wf_st_type"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iget-object v0, p0, Lcom/anythink/core/d/k$1;->b:Lcom/anythink/core/d/k;

    invoke-static {v0}, Lcom/anythink/core/d/k;->a(Lcom/anythink/core/d/k;)Lcom/anythink/core/d/j;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/core/d/k$1;->b:Lcom/anythink/core/d/k;

    invoke-static {v0}, Lcom/anythink/core/d/k;->a(Lcom/anythink/core/d/k;)Lcom/anythink/core/d/j;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/d/k$1;->a:Lcom/anythink/core/common/f/ap;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ap;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/anythink/core/d/j;->a(Ljava/lang/String;I)Lcom/anythink/core/d/h;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/anythink/core/d/k$1;->a:Lcom/anythink/core/common/f/ap;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/ap;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/anythink/core/d/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/anythink/core/d/k;->a()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/anythink/core/d/k$1;->a:Lcom/anythink/core/common/f/ap;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ap;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/anythink/core/d/h;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/anythink/core/d/h;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/core/d/k$1;->b:Lcom/anythink/core/d/k;

    invoke-static {v0}, Lcom/anythink/core/d/k;->a(Lcom/anythink/core/d/k;)Lcom/anythink/core/d/j;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/anythink/core/d/k;->a()Ljava/lang/String;

    iget-object v0, p0, Lcom/anythink/core/d/k$1;->a:Lcom/anythink/core/common/f/ap;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/ap;->d()Ljava/lang/String;

    iget-object v0, p0, Lcom/anythink/core/d/k$1;->a:Lcom/anythink/core/common/f/ap;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/ap;->h()I

    invoke-virtual {p1}, Lcom/anythink/core/d/h;->aR()I

    iget-object v0, p0, Lcom/anythink/core/d/k$1;->b:Lcom/anythink/core/d/k;

    invoke-static {v0}, Lcom/anythink/core/d/k;->a(Lcom/anythink/core/d/k;)Lcom/anythink/core/d/j;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/core/d/k$1;->a:Lcom/anythink/core/common/f/ap;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ap;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/anythink/core/d/h;->aj()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1}, Lcom/anythink/core/d/h;->aR()I

    move-result v1

    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/anythink/core/d/j;->a(Ljava/lang/String;Lcom/anythink/core/d/h;Lorg/json/JSONObject;I)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final onLoadStart(I)V
    .locals 0

    return-void
.end method
