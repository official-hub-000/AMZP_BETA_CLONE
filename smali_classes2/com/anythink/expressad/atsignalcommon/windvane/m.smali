.class public final Lcom/anythink/expressad/atsignalcommon/windvane/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/anythink/expressad/atsignalcommon/windvane/d;


# instance fields
.field protected a:Ljava/util/regex/Pattern;

.field protected b:Ljava/lang/String;

.field protected final c:I

.field protected d:Landroid/content/Context;

.field protected e:Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;

.field protected f:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/anythink/expressad/atsignalcommon/windvane/m;->c:I

    iput-object p1, p0, Lcom/anythink/expressad/atsignalcommon/windvane/m;->d:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/anythink/expressad/atsignalcommon/windvane/m;->f:Landroid/os/Handler;

    return-void
.end method

.method private a(Lcom/anythink/expressad/atsignalcommon/windvane/a;)V
    .locals 5

    iget-object v0, p1, Lcom/anythink/expressad/atsignalcommon/windvane/a;->a:Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/anythink/expressad/atsignalcommon/windvane/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;->getJsObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/anythink/expressad/atsignalcommon/windvane/m;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/anythink/expressad/atsignalcommon/b/c;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Lcom/anythink/expressad/atsignalcommon/b/c$c;

    move-result-object v1

    iget-object v2, p1, Lcom/anythink/expressad/atsignalcommon/windvane/a;->e:Ljava/lang/String;

    const-class v3, Ljava/lang/Object;

    const-class v4, Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/anythink/expressad/atsignalcommon/b/c$c;->a(Ljava/lang/String;[Ljava/lang/Class;)Lcom/anythink/expressad/atsignalcommon/b/c$f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/expressad/atsignalcommon/b/c$f;->a()Ljava/lang/reflect/Method;

    instance-of v2, v0, Lcom/anythink/expressad/atsignalcommon/windvane/l;

    if-eqz v2, :cond_2

    iput-object v1, p1, Lcom/anythink/expressad/atsignalcommon/windvane/a;->c:Lcom/anythink/expressad/atsignalcommon/b/c$f;

    iput-object v0, p1, Lcom/anythink/expressad/atsignalcommon/windvane/a;->b:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/anythink/expressad/atsignalcommon/windvane/m;->f:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Lcom/anythink/expressad/atsignalcommon/b/c$b$a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :catch_1
    move-exception p0

    sget-boolean p1, Lcom/anythink/expressad/a;->a:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method

.method private b(Lcom/anythink/expressad/atsignalcommon/windvane/a;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/anythink/expressad/atsignalcommon/windvane/m;->f:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final a()Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/atsignalcommon/windvane/m;->e:Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;

    return-object p0
.end method

.method public final a(Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/atsignalcommon/windvane/m;->e:Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;

    return-void
.end method

.method public final a(Ljava/util/regex/Pattern;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/atsignalcommon/windvane/m;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Lcom/anythink/expressad/atsignalcommon/windvane/n;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/anythink/expressad/atsignalcommon/windvane/n;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/expressad/atsignalcommon/windvane/m;->a:Ljava/util/regex/Pattern;

    iput-object p1, p0, Lcom/anythink/expressad/atsignalcommon/windvane/m;->b:Ljava/lang/String;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/String;)Lcom/anythink/expressad/atsignalcommon/windvane/a;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/anythink/expressad/atsignalcommon/windvane/m;->e:Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;

    invoke-static {v1, p1}, Lcom/anythink/expressad/atsignalcommon/mraid/MraidUriUtil;->getMraidMethodContext(Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;Ljava/lang/String;)Lcom/anythink/expressad/atsignalcommon/windvane/a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/anythink/expressad/atsignalcommon/windvane/m;->e:Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;

    iput-object p0, v1, Lcom/anythink/expressad/atsignalcommon/windvane/a;->a:Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;

    return-object v1

    :cond_1
    iget-object v1, p0, Lcom/anythink/expressad/atsignalcommon/windvane/m;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/anythink/expressad/atsignalcommon/windvane/a;

    invoke-direct {v1}, Lcom/anythink/expressad/atsignalcommon/windvane/a;-><init>()V

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v2

    const/4 v3, 0x5

    if-lt v2, v3, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/anythink/expressad/atsignalcommon/windvane/a;->f:Ljava/lang/String;

    :cond_2
    const/4 v3, 0x3

    if-lt v2, v3, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/anythink/expressad/atsignalcommon/windvane/a;->d:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/anythink/expressad/atsignalcommon/windvane/a;->g:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/anythink/expressad/atsignalcommon/windvane/a;->e:Ljava/lang/String;

    sget-object v0, Lcom/anythink/expressad/atsignalcommon/base/e;->k:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/anythink/expressad/atsignalcommon/base/e;->k:Ljava/util/HashMap;

    iget-object v0, v1, Lcom/anythink/expressad/atsignalcommon/windvane/a;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v1, Lcom/anythink/expressad/atsignalcommon/windvane/a;->e:Ljava/lang/String;

    :cond_3
    iget-object p0, p0, Lcom/anythink/expressad/atsignalcommon/windvane/m;->e:Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;

    iput-object p0, v1, Lcom/anythink/expressad/atsignalcommon/windvane/a;->a:Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;

    return-object v1

    :cond_4
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/atsignalcommon/windvane/m;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/anythink/expressad/atsignalcommon/windvane/m;->e:Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;

    invoke-static {v2, p1}, Lcom/anythink/expressad/atsignalcommon/mraid/MraidUriUtil;->getMraidMethodContext(Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;Ljava/lang/String;)Lcom/anythink/expressad/atsignalcommon/windvane/a;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object p1, p0, Lcom/anythink/expressad/atsignalcommon/windvane/m;->e:Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;

    iput-object p1, v2, Lcom/anythink/expressad/atsignalcommon/windvane/a;->a:Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/anythink/expressad/atsignalcommon/windvane/m;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lcom/anythink/expressad/atsignalcommon/windvane/a;

    invoke-direct {v2}, Lcom/anythink/expressad/atsignalcommon/windvane/a;-><init>()V

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v3

    const/4 v4, 0x5

    if-lt v3, v4, :cond_2

    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/anythink/expressad/atsignalcommon/windvane/a;->f:Ljava/lang/String;

    :cond_2
    const/4 v4, 0x3

    if-lt v3, v4, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/anythink/expressad/atsignalcommon/windvane/a;->d:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/anythink/expressad/atsignalcommon/windvane/a;->g:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/anythink/expressad/atsignalcommon/windvane/a;->e:Ljava/lang/String;

    sget-object v3, Lcom/anythink/expressad/atsignalcommon/base/e;->k:Ljava/util/HashMap;

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/anythink/expressad/atsignalcommon/base/e;->k:Ljava/util/HashMap;

    iget-object v3, v2, Lcom/anythink/expressad/atsignalcommon/windvane/a;->e:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v2, Lcom/anythink/expressad/atsignalcommon/windvane/a;->e:Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Lcom/anythink/expressad/atsignalcommon/windvane/m;->e:Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;

    iput-object p1, v2, Lcom/anythink/expressad/atsignalcommon/windvane/a;->a:Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;

    goto :goto_0

    :cond_4
    move-object v2, v0

    :goto_0
    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, v2, Lcom/anythink/expressad/atsignalcommon/windvane/a;->a:Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, v2, Lcom/anythink/expressad/atsignalcommon/windvane/a;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;->getJsObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    :try_start_0
    iget-object p1, p0, Lcom/anythink/expressad/atsignalcommon/windvane/m;->d:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/anythink/expressad/atsignalcommon/b/c;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Lcom/anythink/expressad/atsignalcommon/b/c$c;

    move-result-object p1

    iget-object v3, v2, Lcom/anythink/expressad/atsignalcommon/windvane/a;->e:Ljava/lang/String;

    const-class v4, Ljava/lang/Object;

    const-class v5, Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lcom/anythink/expressad/atsignalcommon/b/c$c;->a(Ljava/lang/String;[Ljava/lang/Class;)Lcom/anythink/expressad/atsignalcommon/b/c$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/expressad/atsignalcommon/b/c$f;->a()Ljava/lang/reflect/Method;

    instance-of v3, v0, Lcom/anythink/expressad/atsignalcommon/windvane/l;

    if-eqz v3, :cond_8

    iput-object p1, v2, Lcom/anythink/expressad/atsignalcommon/windvane/a;->c:Lcom/anythink/expressad/atsignalcommon/b/c$f;

    iput-object v0, v2, Lcom/anythink/expressad/atsignalcommon/windvane/a;->b:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iput v1, p1, Landroid/os/Message;->what:I

    iput-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/anythink/expressad/atsignalcommon/windvane/m;->f:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Lcom/anythink/expressad/atsignalcommon/b/c$b$a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :catch_1
    move-exception p0

    sget-boolean p1, Lcom/anythink/expressad/a;->a:Z

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_2
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/atsignalcommon/windvane/m;->b:Ljava/lang/String;

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lcom/anythink/expressad/atsignalcommon/windvane/a;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/anythink/expressad/atsignalcommon/windvane/a;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcom/anythink/expressad/atsignalcommon/windvane/a;->c:Lcom/anythink/expressad/atsignalcommon/b/c$f;

    iget-object v3, p0, Lcom/anythink/expressad/atsignalcommon/windvane/a;->f:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "{}"

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/anythink/expressad/atsignalcommon/windvane/a;->f:Ljava/lang/String;

    :goto_0
    filled-new-array {p0, v3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, p1, p0}, Lcom/anythink/expressad/atsignalcommon/b/c$f;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return v0
.end method
