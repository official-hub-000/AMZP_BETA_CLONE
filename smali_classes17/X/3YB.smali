.class public final LX/3YB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX/3YA;->b(LX/3Xf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LX/3YA;

.field public final synthetic b:Z

.field public final synthetic c:LX/3Xf;


# direct methods
.method public constructor <init>(LX/3YA;ZLX/3Xf;)V
    .locals 0

    iput-object p1, p0, LX/3YB;->a:LX/3YA;

    iput-boolean p2, p0, LX/3YB;->b:Z

    iput-object p3, p0, LX/3YB;->c:LX/3Xf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v2, p0, LX/3YB;->a:LX/3YA;

    iget-object v0, v2, LX/3YA;->d:Lio/noties/markwon/ext/onetex/LatexConfig;

    iget-boolean v0, v0, Lio/noties/markwon/ext/onetex/LatexConfig;->g:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0oK;->c:LX/0oK;

    iget-object v0, v2, LX/3YA;->e:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0oK;->a(Landroid/content/Context;)V

    :cond_0
    iget-boolean v0, p0, LX/3YB;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/3YB;->a:LX/3YA;

    iget-object v0, v0, LX/3YA;->d:Lio/noties/markwon/ext/onetex/LatexConfig;

    iget-object v0, v0, Lio/noties/markwon/ext/onetex/LatexConfig;->a:LX/3YD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-boolean v0, p0, LX/3YB;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/3YB;->a:LX/3YA;

    iget-object v0, v0, LX/3YA;->d:Lio/noties/markwon/ext/onetex/LatexConfig;

    iget-object v0, v0, Lio/noties/markwon/ext/onetex/LatexConfig;->a:LX/3YD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iget-object v1, p0, LX/3YB;->a:LX/3YA;

    iget-object v0, p0, LX/3YB;->c:LX/3Xf;

    invoke-virtual {v1, v0}, LX/3YA;->d(LX/3Xf;)Lcom/edu/onetex/latex/LaTeXParam;

    move-result-object v3

    sget-object v0, LX/0oK;->c:LX/0oK;

    invoke-virtual {v3}, Lcom/edu/onetex/latex/LaTeXParam;->getContent()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/3Y9;

    invoke-direct {v1, v3}, LX/3Y9;-><init>(Lcom/edu/onetex/latex/LaTeXParam;)V

    iget-object v0, p0, LX/3YB;->a:LX/3YA;

    iget-object v0, v0, LX/3YA;->c:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/edu/onetex/latex/icon/LaTeXIcon;

    if-eqz v2, :cond_1

    :goto_2
    iget-object v0, p0, LX/3YB;->a:LX/3YA;

    iget-object v1, v0, LX/3YA;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/3YC;

    invoke-direct {v0, p0, v2}, LX/3YC;-><init>(LX/3YB;Lcom/edu/onetex/latex/icon/LaTeXIcon;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_1
    new-instance v0, Lcom/edu/onetex/latex/icon/LaTeXIconBuilder;

    invoke-direct {v0, v3}, Lcom/edu/onetex/latex/icon/LaTeXIconBuilder;-><init>(Lcom/edu/onetex/latex/LaTeXParam;)V

    invoke-virtual {v0}, Lcom/edu/onetex/latex/icon/LaTeXIconBuilder;->build()Lcom/edu/onetex/latex/icon/LaTeXIcon;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/3YB;->a:LX/3YA;

    iget-object v0, v0, LX/3YA;->c:Landroid/util/LruCache;

    invoke-virtual {v0, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/3YB;->a:LX/3YA;

    iget-object v0, v0, LX/3YA;->d:Lio/noties/markwon/ext/onetex/LatexConfig;

    iget-object v0, v0, Lio/noties/markwon/ext/onetex/LatexConfig;->a:LX/3YD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/3YB;->a:LX/3YA;

    iget-object v0, v0, LX/3YA;->d:Lio/noties/markwon/ext/onetex/LatexConfig;

    iget-object v0, v0, Lio/noties/markwon/ext/onetex/LatexConfig;->a:LX/3YD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "LaTeXIcon build fail"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/3YB;->a:LX/3YA;

    iget-object v0, v0, LX/3YA;->d:Lio/noties/markwon/ext/onetex/LatexConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    return-void
.end method
