.class public final LX/3YA;
.super LX/3Xj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4tX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/3Y9;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/3Xf;",
            "Ljava/util/concurrent/Future<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final c:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "LX/3Y9;",
            "Lcom/edu/onetex/latex/icon/LaTeXIcon;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lio/noties/markwon/ext/onetex/LatexConfig;

.field public final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/noties/markwon/ext/onetex/LatexConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LX/3Xj;-><init>()V

    iput-object p2, p0, LX/3YA;->d:Lio/noties/markwon/ext/onetex/LatexConfig;

    iput-object p1, p0, LX/3YA;->e:Landroid/content/Context;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/3YA;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/3YA;->b:Ljava/util/Map;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, LX/3YA;->c:Landroid/util/LruCache;

    return-void
.end method


# virtual methods
.method public final a(LX/3Xf;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/3YA;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final b(LX/3Xf;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LX/3Xk;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LX/3Xk;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/3Xk;->m:Z

    if-eq v0, v2, :cond_1

    :cond_0
    :goto_1
    iget-object v0, p0, LX/3YA;->d:Lio/noties/markwon/ext/onetex/LatexConfig;

    iget-object v1, v0, Lio/noties/markwon/ext/onetex/LatexConfig;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/3YB;

    invoke-direct {v0, p0, v2, p1}, LX/3YB;-><init>(LX/3YA;ZLX/3Xf;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    iget-object v0, p0, LX/3YA;->b:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    move-object v0, p1

    goto :goto_0
.end method

.method public final c(LX/3Xf;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/3YA;->d(LX/3Xf;)Lcom/edu/onetex/latex/LaTeXParam;

    move-result-object v0

    new-instance v1, LX/3Y9;

    invoke-direct {v1, v0}, LX/3Y9;-><init>(Lcom/edu/onetex/latex/LaTeXParam;)V

    iget-object v0, p0, LX/3YA;->c:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/edu/onetex/latex/icon/LaTeXIcon;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    instance-of v0, p1, LX/3Xk;

    if-nez v0, :cond_0

    move-object p1, v1

    :cond_0
    check-cast p1, LX/3Xk;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/3Xk;->m:Z

    if-eq v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, LX/3YA;->d:Lio/noties/markwon/ext/onetex/LatexConfig;

    iget-object v0, v0, Lio/noties/markwon/ext/onetex/LatexConfig;->a:LX/3YD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/3YA;->d:Lio/noties/markwon/ext/onetex/LatexConfig;

    iget-object v0, v0, Lio/noties/markwon/ext/onetex/LatexConfig;->a:LX/3YD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    new-instance v2, LX/3Y8;

    iget-object v1, p0, LX/3YA;->e:Landroid/content/Context;

    iget-object v0, p0, LX/3YA;->d:Lio/noties/markwon/ext/onetex/LatexConfig;

    iget-object v0, v0, Lio/noties/markwon/ext/onetex/LatexConfig;->a:LX/3YD;

    iget v0, v0, LX/3YD;->d:I

    invoke-direct {v2, v1, v0, v3}, LX/3Y8;-><init>(Landroid/content/Context;ILcom/edu/onetex/latex/icon/LaTeXIcon;)V

    return-object v2

    :cond_2
    iget-object v0, p0, LX/3YA;->d:Lio/noties/markwon/ext/onetex/LatexConfig;

    iget-object v0, v0, Lio/noties/markwon/ext/onetex/LatexConfig;->a:LX/3YD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/3YA;->d:Lio/noties/markwon/ext/onetex/LatexConfig;

    iget-object v0, v0, Lio/noties/markwon/ext/onetex/LatexConfig;->a:LX/3YD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final d(LX/3Xf;)Lcom/edu/onetex/latex/LaTeXParam;
    .locals 21

    move-object/from16 v3, p1

    instance-of v0, v3, LX/3Xk;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LX/3Xk;

    const/4 v1, 0x1

    const/4 v9, 0x0

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/3Xk;->m:Z

    if-eq v0, v1, :cond_2

    :cond_0
    iget-object v0, v4, LX/3YA;->d:Lio/noties/markwon/ext/onetex/LatexConfig;

    iget-object v0, v0, Lio/noties/markwon/ext/onetex/LatexConfig;->a:LX/3YD;

    iget v13, v0, LX/3YD;->e:I

    iget-object v0, v4, LX/3YA;->d:Lio/noties/markwon/ext/onetex/LatexConfig;

    iget-object v0, v0, Lio/noties/markwon/ext/onetex/LatexConfig;->a:LX/3YD;

    iget v2, v0, LX/3YD;->a:F

    :goto_1
    iget-object v0, v4, LX/3YA;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    new-instance v4, Lcom/edu/onetex/latex/LaTeXParam;

    iget-object v5, v3, LX/3Xf;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/edu/onetex/latex/TexSize;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-direct {v6, v0, v9}, Lcom/edu/onetex/latex/TexSize;-><init>(FI)V

    new-instance v7, Lcom/edu/onetex/latex/TexSize;

    invoke-direct {v7, v2, v9}, Lcom/edu/onetex/latex/TexSize;-><init>(FI)V

    if-eqz v13, :cond_1

    :goto_2
    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    iget v8, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v19, 0x1f70

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move-object/from16 v17, v12

    move/from16 v18, v9

    move-object/from16 v20, v12

    invoke-direct/range {v4 .. v20}, Lcom/edu/onetex/latex/LaTeXParam;-><init>(Ljava/lang/String;Lcom/edu/onetex/latex/TexSize;Lcom/edu/onetex/latex/TexSize;FIDLcom/edu/onetex/latex/TexAlignment;IIZZLcom/edu/onetex/latex/TextSplitStyle;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_1
    const/high16 v13, -0x1000000

    goto :goto_2

    :cond_2
    iget-object v0, v4, LX/3YA;->d:Lio/noties/markwon/ext/onetex/LatexConfig;

    iget-object v0, v0, Lio/noties/markwon/ext/onetex/LatexConfig;->a:LX/3YD;

    iget v13, v0, LX/3YD;->f:I

    iget-object v0, v4, LX/3YA;->d:Lio/noties/markwon/ext/onetex/LatexConfig;

    iget-object v0, v0, Lio/noties/markwon/ext/onetex/LatexConfig;->a:LX/3YD;

    iget v2, v0, LX/3YD;->b:F

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method
