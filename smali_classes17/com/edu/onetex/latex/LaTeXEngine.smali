.class public final Lcom/edu/onetex/latex/LaTeXEngine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/edu/onetex/latex/LaTeXEngine$OnParseErrorListener;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/edu/onetex/latex/LaTeXEngine;

.field public static debugMode:Z

.field public static volatile isInitialized:Z

.field public static final onParseErrorListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/edu/onetex/latex/LaTeXEngine$OnParseErrorListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/edu/onetex/latex/LaTeXEngine;

    invoke-direct {v0}, Lcom/edu/onetex/latex/LaTeXEngine;-><init>()V

    sput-object v0, Lcom/edu/onetex/latex/LaTeXEngine;->INSTANCE:Lcom/edu/onetex/latex/LaTeXEngine;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/edu/onetex/latex/LaTeXEngine;->onParseErrorListeners:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final iconComponentWithLaTeX(Lcom/edu/onetex/latex/LaTeXParam;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/edu/onetex/latex/LaTeXParam;",
            ")",
            "Ljava/util/List<",
            "Lcom/edu/onetex/latex/icon/LaTeXIcon;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/edu/onetex/latex/LaTeXEngine;->INSTANCE:Lcom/edu/onetex/latex/LaTeXEngine;

    invoke-direct {v0, p0}, Lcom/edu/onetex/latex/LaTeXEngine;->nIconComponentWithLaTeX(Lcom/edu/onetex/latex/LaTeXParam;)[J

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    array-length v0, v6

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-wide v1, v6, v3

    new-instance v0, Lcom/edu/onetex/latex/icon/LaTeXIcon;

    invoke-direct {v0, v1, v2, p0}, Lcom/edu/onetex/latex/icon/LaTeXIcon;-><init>(JLcom/edu/onetex/latex/LaTeXParam;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_1
    return-object v5
.end method

.method private final native nCanParseLaTeX(Lcom/edu/onetex/latex/LaTeXParam;)Z
.end method

.method private final native nIconComponentWithLaTeX(Lcom/edu/onetex/latex/LaTeXParam;)[J
.end method

.method private final native nInit()V
.end method

.method private final native nParse(Lcom/edu/onetex/latex/LaTeXParam;)[J
.end method

.method public static final onParseError(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/edu/onetex/latex/LaTeXEngine;->onParseErrorListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/edu/onetex/latex/LaTeXEngine$OnParseErrorListener;

    invoke-interface {v0}, Lcom/edu/onetex/latex/LaTeXEngine$OnParseErrorListener;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final addOnParseErrorListener(Lcom/edu/onetex/latex/LaTeXEngine$OnParseErrorListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/edu/onetex/latex/LaTeXEngine;->onParseErrorListeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final canParseLaTeX(Ljava/lang/String;)Z
    .locals 19

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/edu/onetex/latex/LaTeXParam;

    new-instance v4, Lcom/edu/onetex/latex/TexSize;

    const/high16 v0, 0x42c80000    # 100.0f

    const/4 v1, 0x1

    invoke-direct {v4, v0, v1}, Lcom/edu/onetex/latex/TexSize;-><init>(FI)V

    new-instance v5, Lcom/edu/onetex/latex/TexSize;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-direct {v5, v0, v1}, Lcom/edu/onetex/latex/TexSize;-><init>(FI)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v0, v2

    const/16 v17, 0x1ff8

    move v11, v7

    move v12, v7

    move v13, v7

    move v14, v7

    move-object v15, v10

    move/from16 v16, v7

    move-object/from16 v18, v10

    invoke-direct/range {v2 .. v18}, Lcom/edu/onetex/latex/LaTeXParam;-><init>(Ljava/lang/String;Lcom/edu/onetex/latex/TexSize;Lcom/edu/onetex/latex/TexSize;FIDLcom/edu/onetex/latex/TexAlignment;IIZZLcom/edu/onetex/latex/TextSplitStyle;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, Lcom/edu/onetex/latex/LaTeXEngine;->nCanParseLaTeX(Lcom/edu/onetex/latex/LaTeXParam;)Z

    move-result v0

    return v0
.end method

.method public final getDebugMode()Z
    .locals 1

    sget-boolean v0, Lcom/edu/onetex/latex/LaTeXEngine;->debugMode:Z

    return v0
.end method

.method public final init()V
    .locals 1

    invoke-direct {p0}, Lcom/edu/onetex/latex/LaTeXEngine;->nInit()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/edu/onetex/latex/LaTeXEngine;->isInitialized:Z

    return-void
.end method

.method public final isInitialized()Z
    .locals 1

    sget-boolean v0, Lcom/edu/onetex/latex/LaTeXEngine;->isInitialized:Z

    return v0
.end method

.method public final declared-synchronized release()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    sput-boolean v0, Lcom/edu/onetex/latex/LaTeXEngine;->isInitialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final removeOnParseErrorListener(Lcom/edu/onetex/latex/LaTeXEngine$OnParseErrorListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/edu/onetex/latex/LaTeXEngine;->onParseErrorListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setDebugMode(Z)V
    .locals 0

    sput-boolean p1, Lcom/edu/onetex/latex/LaTeXEngine;->debugMode:Z

    return-void
.end method
