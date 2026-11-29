.class final Lcom/anythink/core/d/l$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/d/l;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/d/h;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/json/JSONObject;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z

.field final synthetic d:Lcom/anythink/core/d/l;


# direct methods
.method public constructor <init>(Lcom/anythink/core/d/l;Lorg/json/JSONObject;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/d/l$1;->d:Lcom/anythink/core/d/l;

    iput-object p2, p0, Lcom/anythink/core/d/l$1;->a:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/anythink/core/d/l$1;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/anythink/core/d/l$1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/anythink/core/d/l$1;->a:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/anythink/core/d/l$1;->d:Lcom/anythink/core/d/l;

    invoke-static {v1}, Lcom/anythink/core/d/l;->a(Lcom/anythink/core/d/l;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/core/d/l$1;->b:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/anythink/core/d/l$1;->c:Z

    invoke-static {v2, p0}, Lcom/anythink/core/d/l;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v2, "anythink_sdk"

    invoke-static {v1, v2, p0, v0}, Lcom/anythink/core/common/q/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
