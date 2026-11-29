.class public final Lai/blurrr/video/editor/main/usecase/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/BuiltinResourceRepository;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/BuiltinResourceRepository;)V
    .locals 1

    const-string v0, "builtinResourceRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/main/usecase/a;->a:Lus/pinguo/blurrr/repository/BuiltinResourceRepository;

    return-void
.end method


# virtual methods
.method public final a(LW7/s;DILjava/util/concurrent/ConcurrentHashMap;)LD0/a;
    .locals 10

    iget-object v0, p1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v1, v0, Lcom/pinguo/blurrr/model/domain/MediaContent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/MediaContent;

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    if-nez v5, :cond_1

    return-object v2

    :cond_1
    int-to-float v0, p4

    invoke-interface {v5}, Lcom/pinguo/blurrr/model/domain/MediaContent;->getOffset()I

    move-result v1

    const/4 v2, 0x0

    if-gez v1, :cond_2

    move v1, v2

    :cond_2
    int-to-float v1, v1

    div-float v6, v1, v0

    double-to-float v7, p2

    add-float p2, v7, v6

    invoke-interface {v5}, Lcom/pinguo/blurrr/model/domain/Content;->c()Ljava/lang/String;

    move-result-object p3

    invoke-static {}, LT3/a;->h()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    new-instance v1, LE0/b;

    iget-object p0, p0, Lai/blurrr/video/editor/main/usecase/a;->a:Lus/pinguo/blurrr/repository/BuiltinResourceRepository;

    invoke-direct {v1, p0}, LE0/b;-><init>(Lus/pinguo/blurrr/repository/BuiltinResourceRepository;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, LE0/a;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, LE0/a;-><init>(I)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, LE0/a;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LE0/a;-><init>(I)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, LE0/a;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, LE0/a;-><init>(I)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, LE0/a;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, LE0/a;-><init>(I)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p0

    new-instance v0, LD0/a;

    invoke-direct {v0, p3, p2}, LD0/a;-><init>(Ljava/lang/String;F)V

    new-instance v3, LD0/b;

    move-object v4, p1

    move v8, p4

    move-object v9, p5

    invoke-direct/range {v3 .. v9}, LD0/b;-><init>(LW7/s;Lcom/pinguo/blurrr/model/domain/MediaContent;FFILjava/util/concurrent/ConcurrentHashMap;)V

    new-instance p1, LD0/c;

    invoke-direct {p1, p0, v2, v3, v0}, LD0/c;-><init>(Ljava/util/List;ILD0/b;LD0/a;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "ProcessFrameInfo offset is "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LD0/c;->s(LD0/a;)LD0/a;

    move-result-object p0

    return-object p0
.end method
