.class public Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/commercialize/omsdk/vast/model/AdVerification;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/commercialize/omsdk/vast/model/Creative;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILcom/bytedance/android/commercialize/omsdk/vast/UriFetcher;Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;)V
    .locals 4

    new-instance v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;

    invoke-direct {v1, p0, p3, p4}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;-><init>(Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;Lcom/bytedance/android/commercialize/omsdk/vast/UriFetcher;Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;)V

    iget-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->c:Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;->h()V

    :cond_0
    iget v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->e:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->e:I

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->a(Ljava/lang/String;)Lorg/w3c/dom/Document;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Lcom/bytedance/android/commercialize/omsdk/vast/exception/ParseException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    iget-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->c:Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;->d()V

    goto :goto_1

    :goto_0
    if-nez v2, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_1
    iget-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->c:Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;->exit()V

    :cond_2
    iget v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->e:I

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->a:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iget-object v1, v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->j:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser$parseContent$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser$parseContent$$inlined$sortBy$1;-><init>()V

    :goto_2
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3
    return-void

    :cond_4
    :try_start_2
    iget-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->c:Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;->g()V

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v1, v2, p2, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->c(Lorg/w3c/dom/Document;II)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->c:Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;->exit()V

    :cond_6
    iget v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->e:I

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->a:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iget-object v1, v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->j:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser$parseContent$$inlined$sortBy$2;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser$parseContent$$inlined$sortBy$2;-><init>()V

    goto :goto_2

    :catchall_0
    move-exception v2

    iget-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->c:Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;->exit()V

    :cond_7
    iget v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->e:I

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->a:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iget-object v1, v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->j:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_8

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser$parseContent$$inlined$sortBy$4;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser$parseContent$$inlined$sortBy$4;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_8
    throw v2
.end method

.method public final b(Ljava/lang/String;ILcom/bytedance/android/commercialize/omsdk/vast/UriFetcher;Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;)V
    .locals 4

    new-instance v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;

    invoke-direct {v1, p0, p3, p4}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;-><init>(Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;Lcom/bytedance/android/commercialize/omsdk/vast/UriFetcher;Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;)V

    iget-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->c:Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;->b()V

    :cond_0
    iget v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->e:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->e:I

    :try_start_0
    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/vast/DefaultUriFetcher;->a:Lcom/bytedance/android/commercialize/omsdk/vast/DefaultUriFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/commercialize/omsdk/vast/DefaultUriFetcher;->a(Ljava/lang/String;)Lorg/w3c/dom/Document;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Lcom/bytedance/android/commercialize/omsdk/vast/exception/FetchException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/bytedance/android/commercialize/omsdk/vast/exception/ParseException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    iget-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->c:Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;->d()V

    goto :goto_1

    :catch_1
    move-exception v2

    iget-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->c:Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;->e(Lcom/bytedance/android/commercialize/omsdk/vast/exception/FetchException;)V

    goto :goto_1

    :goto_0
    if-nez v2, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_1
    iget-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->c:Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;->exit()V

    :cond_2
    iget v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->e:I

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->a:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iget-object v1, v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->j:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser$parseUri$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser$parseUri$$inlined$sortBy$1;-><init>()V

    :goto_2
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3
    return-void

    :cond_4
    :try_start_2
    iget-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->c:Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;->g()V

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v1, v2, p2, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->c(Lorg/w3c/dom/Document;II)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->c:Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;->exit()V

    :cond_6
    iget v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->e:I

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->a:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iget-object v1, v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->j:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser$parseUri$$inlined$sortBy$2;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser$parseUri$$inlined$sortBy$2;-><init>()V

    goto :goto_2

    :catchall_0
    move-exception v2

    iget-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->c:Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;->exit()V

    :cond_7
    iget v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->e:I

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->a:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iget-object v1, v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->j:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_8

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser$parseUri$$inlined$sortBy$4;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser$parseUri$$inlined$sortBy$4;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_8
    throw v2
.end method
