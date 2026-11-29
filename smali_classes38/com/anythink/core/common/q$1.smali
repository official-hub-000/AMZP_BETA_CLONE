.class final Lcom/anythink/core/common/q$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/q;->a(ILcom/anythink/core/common/f/i;Lcom/anythink/core/d/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/f/i;

.field final synthetic b:I

.field final synthetic c:Lcom/anythink/core/d/a;

.field final synthetic d:Lcom/anythink/core/common/q;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/q;Lcom/anythink/core/common/f/i;ILcom/anythink/core/d/a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/q$1;->d:Lcom/anythink/core/common/q;

    iput-object p2, p0, Lcom/anythink/core/common/q$1;->a:Lcom/anythink/core/common/f/i;

    iput p3, p0, Lcom/anythink/core/common/q$1;->b:I

    iput-object p4, p0, Lcom/anythink/core/common/q$1;->c:Lcom/anythink/core/d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/d/j;->a(Landroid/content/Context;)Lcom/anythink/core/d/j;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/q$1;->a:Lcom/anythink/core/common/f/i;

    iget-object v1, v1, Lcom/anythink/core/common/f/i;->b:Lcom/anythink/core/common/f/ax;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/anythink/core/d/j;->a(Ljava/lang/String;)Lcom/anythink/core/d/h;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/q$1;->a:Lcom/anythink/core/common/f/i;

    iget-object v0, v0, Lcom/anythink/core/common/f/i;->b:Lcom/anythink/core/common/f/ax;

    check-cast v0, Lcom/anythink/core/common/f/h;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->F()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget v0, p0, Lcom/anythink/core/common/q$1;->b:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lcom/anythink/core/common/q$1;->a:Lcom/anythink/core/common/f/i;

    iget-object v0, v0, Lcom/anythink/core/common/f/i;->b:Lcom/anythink/core/common/f/ax;

    check-cast v0, Lcom/anythink/core/common/f/h;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->j()I

    move-result v0

    if-ne v0, v3, :cond_2

    move v2, v3

    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/q$1;->c:Lcom/anythink/core/d/a;

    invoke-virtual {v0}, Lcom/anythink/core/d/a;->O()Ljava/util/Map;

    move-result-object v0

    const-string v1, "dl"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/anythink/core/common/q$1;->a:Lcom/anythink/core/common/f/i;

    iget-object v0, v0, Lcom/anythink/core/common/f/i;->b:Lcom/anythink/core/common/f/ax;

    check-cast v0, Lcom/anythink/core/common/f/h;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->C()I

    move-result v0

    if-ne v0, v3, :cond_4

    move v2, v3

    :cond_4
    iget-object v0, p0, Lcom/anythink/core/common/q$1;->c:Lcom/anythink/core/d/a;

    invoke-virtual {v0}, Lcom/anythink/core/d/a;->O()Ljava/util/Map;

    move-result-object v0

    const-string v1, "click"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/anythink/core/common/q$1;->a:Lcom/anythink/core/common/f/i;

    iget-object v0, v0, Lcom/anythink/core/common/f/i;->b:Lcom/anythink/core/common/f/ax;

    check-cast v0, Lcom/anythink/core/common/f/h;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->B()I

    move-result v0

    if-ne v0, v3, :cond_6

    move v2, v3

    :cond_6
    iget-object v0, p0, Lcom/anythink/core/common/q$1;->c:Lcom/anythink/core/d/a;

    invoke-virtual {v0}, Lcom/anythink/core/d/a;->O()Ljava/util/Map;

    move-result-object v0

    const-string v1, "show"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_7

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/anythink/core/common/q/o;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    iget-object v1, p0, Lcom/anythink/core/common/q$1;->a:Lcom/anythink/core/common/f/i;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/i;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/anythink/core/common/q$1;->a:Lcom/anythink/core/common/f/i;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/i;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/anythink/core/common/q$1;->d:Lcom/anythink/core/common/q;

    iget v2, p0, Lcom/anythink/core/common/q$1;->b:I

    iget-object p0, p0, Lcom/anythink/core/common/q$1;->a:Lcom/anythink/core/common/f/i;

    iget-object p0, p0, Lcom/anythink/core/common/f/i;->b:Lcom/anythink/core/common/f/ax;

    move-object v7, p0

    check-cast v7, Lcom/anythink/core/common/f/h;

    invoke-static/range {v1 .. v7}, Lcom/anythink/core/common/q;->a(Lcom/anythink/core/common/q;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/h;)V

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
