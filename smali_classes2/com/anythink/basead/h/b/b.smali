.class public Lcom/anythink/basead/h/b/b;
.super Lcom/anythink/basead/h/b/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/basead/h/b/b$a;
    }
.end annotation


# static fields
.field public static final a:I = 0x1

.field public static final b:I = 0x3

.field public static final c:I = 0x2

.field private static final d:[Ljava/lang/String;

.field private static final e:Ljava/lang/String;


# instance fields
.field private f:Z

.field private volatile g:Lcom/anythink/basead/h/b/b;

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/anythink/basead/h/c/at;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/anythink/basead/h/c/k;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/anythink/basead/h/c/ah;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/anythink/basead/h/c/av;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "video/webm"

    const-string v1, "video/mkv"

    const-string v2, "video/mp4"

    const-string v3, "video/3gpp"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/anythink/basead/h/b/b;->d:[Ljava/lang/String;

    const-string v0, "b"

    sput-object v0, Lcom/anythink/basead/h/b/b;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lcom/anythink/basead/h/b/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/anythink/basead/h/b/b;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/anythink/basead/h/b/b;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/anythink/basead/h/b/b;->i:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/basead/h/b/b;->f:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "<"

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    move-object p1, v1

    :cond_2
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v1

    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    invoke-interface {v1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    new-instance p1, Lcom/anythink/basead/h/c/av;

    invoke-direct {p1, v1}, Lcom/anythink/basead/h/c/av;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object p1, p0, Lcom/anythink/basead/h/b/b;->k:Lcom/anythink/basead/h/c/av;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/anythink/basead/h/b/b;->f:Z

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lcom/anythink/basead/h/b;

    const-string v0, "-3"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lcom/anythink/basead/h/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method

.method private static a(Lcom/anythink/basead/h/c/l;Lcom/anythink/basead/h/c/l;)I
    .locals 6

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No companions to compare"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 v0, 0x2

    if-nez p0, :cond_2

    return v0

    :cond_2
    const/4 v1, 0x1

    if-nez p1, :cond_3

    return v1

    :cond_3
    invoke-static {p0}, Lcom/anythink/basead/h/b/b;->a(Lcom/anythink/basead/h/c/l;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Lcom/anythink/basead/h/b/b;->a(Lcom/anythink/basead/h/c/l;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v2, :cond_5

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No companion resources to compare"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_1
    if-nez v2, :cond_6

    return v0

    :cond_6
    if-nez v3, :cond_7

    return v1

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v4, v5, :cond_8

    return v1

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v2, v3, :cond_9

    return v0

    :cond_9
    invoke-virtual {p0}, Lcom/anythink/basead/h/c/l;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/l;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/anythink/basead/h/b/b;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1}, Lcom/anythink/basead/h/c/l;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/anythink/basead/h/c/l;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/anythink/basead/h/b/b;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-ge p0, p1, :cond_a

    return v0

    :cond_a
    if-le p0, p1, :cond_b

    return v1

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    invoke-static {p0}, Lcom/anythink/basead/h/e;->b(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    :goto_0
    invoke-static {p1}, Lcom/anythink/basead/h/e;->b(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_1
    mul-int/2addr p0, v1

    return p0
.end method

.method public static a(Ljava/util/ArrayList;)Lcom/anythink/basead/h/c/at;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/anythink/basead/h/c/at;",
            ">;)",
            "Lcom/anythink/basead/h/c/at;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/basead/h/c/at;

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/at;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "creativeView"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/anythink/basead/h/c/ai;)Lcom/anythink/basead/h/c/l;
    .locals 8
    .param p0    # Lcom/anythink/basead/h/c/ai;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/ai;->e()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/basead/h/c/ai;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/basead/h/c/p;

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/p;->b()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    :try_start_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/basead/h/c/l;

    if-nez v3, :cond_3

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v4, "No companions to compare"

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :catch_0
    move-exception v3

    goto :goto_4

    :cond_3
    :goto_1
    if-nez v3, :cond_4

    goto :goto_5

    :cond_4
    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lcom/anythink/basead/h/b/b;->a(Lcom/anythink/basead/h/c/l;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Lcom/anythink/basead/h/b/b;->a(Lcom/anythink/basead/h/c/l;)Ljava/lang/Integer;

    move-result-object v5

    if-nez v4, :cond_7

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v4, "No companion resources to compare"

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_7
    :goto_2
    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ge v6, v7, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-le v4, v5, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v3}, Lcom/anythink/basead/h/c/l;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/anythink/basead/h/c/l;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/anythink/basead/h/b/b;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1}, Lcom/anythink/basead/h/c/l;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/anythink/basead/h/c/l;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/anythink/basead/h/b/b;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-ge v4, v5, :cond_c

    goto :goto_5

    :cond_c
    if-le v4, v5, :cond_d

    :goto_3
    move-object v1, v3

    goto :goto_5

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_d
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_e
    return-object v1
.end method

.method public static a(Lcom/anythink/basead/h/c/l;)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/basead/h/c/l;->e()Lcom/anythink/basead/h/c/z;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/anythink/basead/h/c/l;->c()Lcom/anythink/basead/h/c/ar;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lcom/anythink/basead/h/c/l;->d()Lcom/anythink/basead/h/c/aa;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method private static a(Lcom/anythink/basead/h/c/av;I)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/basead/h/c/av;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lcom/anythink/basead/h/c/at;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/av;->a()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/basead/h/c/a;

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/ai;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/basead/h/c/p;

    invoke-virtual {p1}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/aj;->d()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->b()Lcom/anythink/basead/h/c/bc;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->b()Lcom/anythink/basead/h/c/bc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/basead/h/c/bc;->c()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->b()Lcom/anythink/basead/h/c/bc;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/bc;->c()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/basead/h/c/p;

    invoke-virtual {p1}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/aj;->d()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lcom/anythink/basead/h/c/p;->c()Lcom/anythink/basead/h/c/an;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/anythink/basead/h/c/p;->c()Lcom/anythink/basead/h/c/an;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/an;->a()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "<"

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    move-object p1, v0

    :cond_2
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    const-string v1, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    new-instance p1, Lcom/anythink/basead/h/c/av;

    invoke-direct {p1, v0}, Lcom/anythink/basead/h/c/av;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object p1, p0, Lcom/anythink/basead/h/b/b;->k:Lcom/anythink/basead/h/c/av;

    return-void
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "<"

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method private static b(Lcom/anythink/basead/h/c/av;I)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/basead/h/c/av;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lcom/anythink/basead/h/c/ah;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/av;->a()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/basead/h/c/a;

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/ai;->d()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->b()Lcom/anythink/basead/h/c/bc;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->b()Lcom/anythink/basead/h/c/bc;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/bc;->b()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lcom/anythink/basead/h/b/b;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/h/b/b;->k:Lcom/anythink/basead/h/c/av;

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/av;->a()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/basead/h/c/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/ai;->c()Lcom/anythink/basead/h/c/w;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/ai;->c()Lcom/anythink/basead/h/c/w;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/i;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static c(Lcom/anythink/basead/h/c/av;I)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/basead/h/c/av;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lcom/anythink/basead/h/c/k;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/av;->a()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/basead/h/c/a;

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/ai;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/basead/h/c/p;

    invoke-virtual {p1}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/aj;->e()Lcom/anythink/basead/h/c/bb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/aj;->e()Lcom/anythink/basead/h/c/bb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/bb;->b()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/aj;->e()Lcom/anythink/basead/h/c/bb;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/bb;->b()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->b()Lcom/anythink/basead/h/c/bc;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->b()Lcom/anythink/basead/h/c/bc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/basead/h/c/bc;->c()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->b()Lcom/anythink/basead/h/c/bc;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/bc;->c()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/basead/h/c/p;

    invoke-virtual {p1}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/aj;->e()Lcom/anythink/basead/h/c/bb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/aj;->e()Lcom/anythink/basead/h/c/bb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/bb;->b()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/aj;->e()Lcom/anythink/basead/h/c/bb;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/bb;->b()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private static c(Ljava/lang/String;)Z
    .locals 4
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    :goto_0
    sget-object v2, Lcom/anythink/basead/h/b/b;->d:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_1

    aget-object v2, v2, v0

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static d(Lcom/anythink/basead/h/b/b;I)Lcom/anythink/basead/h/c/e;
    .locals 2

    iget-object p0, p0, Lcom/anythink/basead/h/b/b;->k:Lcom/anythink/basead/h/c/av;

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/av;->a()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/basead/h/c/a;

    const/4 p1, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/ai;->g()Lcom/anythink/basead/h/c/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/ai;->g()Lcom/anythink/basead/h/c/e;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/ai;->f()Lcom/anythink/basead/h/c/y;

    move-result-object v0

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/ai;->f()Lcom/anythink/basead/h/c/y;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/y;->a()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/basead/h/c/x;

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/x;->a()Lcom/anythink/basead/h/c/e;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/x;->a()Lcom/anythink/basead/h/c/e;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    return-object p1
.end method

.method public static d(Lcom/anythink/basead/h/b/b;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/h/b/b;->k:Lcom/anythink/basead/h/c/av;

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/av;->a()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/basead/h/c/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/ai;->a()Lcom/anythink/basead/h/c/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/ai;->a()Lcom/anythink/basead/h/c/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/i;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Lcom/anythink/basead/h/b/b;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/h/b/b;->k:Lcom/anythink/basead/h/c/av;

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/av;->a()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/basead/h/c/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/ai;->b()Lcom/anythink/basead/h/c/u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/ai;->b()Lcom/anythink/basead/h/c/u;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/i;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private g()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/anythink/basead/h/c/at;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/basead/h/b/b;->h:Ljava/util/ArrayList;

    return-object p0
.end method

.method private h()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/anythink/basead/h/b/b;->g:Lcom/anythink/basead/h/b/b;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/anythink/basead/h/b/b;->g:Lcom/anythink/basead/h/b/b;

    invoke-direct {v1}, Lcom/anythink/basead/h/b/b;->h()Ljava/util/List;

    iget-object p0, p0, Lcom/anythink/basead/h/b/b;->g:Lcom/anythink/basead/h/b/b;

    invoke-direct {p0}, Lcom/anythink/basead/h/b/b;->h()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v0
.end method

.method private i()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/anythink/basead/h/b/b;->g:Lcom/anythink/basead/h/b/b;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/anythink/basead/h/b/b;->g:Lcom/anythink/basead/h/b/b;

    invoke-direct {v1}, Lcom/anythink/basead/h/b/b;->i()Ljava/util/List;

    iget-object p0, p0, Lcom/anythink/basead/h/b/b;->g:Lcom/anythink/basead/h/b/b;

    invoke-direct {p0}, Lcom/anythink/basead/h/b/b;->i()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v0
.end method

.method private declared-synchronized j()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/basead/h/b/b;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/h/b/b;->g:Lcom/anythink/basead/h/b/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/h/b/b;->g:Lcom/anythink/basead/h/b/b;

    invoke-direct {v0}, Lcom/anythink/basead/h/b/b;->j()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private k()Lcom/anythink/basead/h/b/b;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/b/b;->g:Lcom/anythink/basead/h/b/b;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/anythink/basead/h/b/b;)Ljava/lang/String;
    .locals 1

    :goto_0
    iget-object v0, p0, Lcom/anythink/basead/h/b/b;->g:Lcom/anythink/basead/h/b/b;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/h/b/b;->g:Lcom/anythink/basead/h/b/b;

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/anythink/basead/h/b/b;->k:Lcom/anythink/basead/h/c/av;

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/av;->a()Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/basead/h/c/a;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/ai;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/basead/h/c/p;

    invoke-virtual {p1}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/aj;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lcom/anythink/basead/h/b/b;II)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/anythink/basead/h/b/b;->g:Lcom/anythink/basead/h/b/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/anythink/basead/h/b/b;->g:Lcom/anythink/basead/h/b/b;

    iget-object p0, p0, Lcom/anythink/basead/h/b/b;->g:Lcom/anythink/basead/h/b/b;

    invoke-virtual {p1, p0, p2, p3}, Lcom/anythink/basead/h/b/b;->a(Lcom/anythink/basead/h/b/b;II)Ljava/lang/String;

    return-object v2

    :cond_0
    iget-object p0, p1, Lcom/anythink/basead/h/b/b;->k:Lcom/anythink/basead/h/c/av;

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/av;->a()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/basead/h/c/a;

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/ai;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/basead/h/c/p;

    invoke-virtual {p1}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/aj;->c()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/basead/h/c/ak;

    invoke-virtual {p1}, Lcom/anythink/basead/h/c/ak;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/anythink/basead/h/b/b;->c(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    const/4 p0, 0x0

    move p1, p0

    move p2, p1

    move v1, p2

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_9

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/basead/h/c/ak;

    invoke-virtual {v2}, Lcom/anythink/basead/h/c/ak;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/anythink/basead/h/e;->b(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    move v2, p0

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lcom/anythink/basead/h/c/ak;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :goto_2
    if-ne v2, p3, :cond_6

    goto :goto_3

    :cond_6
    sub-int v2, p3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-eqz p2, :cond_7

    if-ge v2, p2, :cond_8

    :cond_7
    move v1, p1

    move p2, v2

    :cond_8
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_9
    move p1, v1

    :goto_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/basead/h/c/ak;

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/ak;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_4
    return-object v2
.end method

.method public final a()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/anythink/basead/h/c/ah;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/basead/h/b/b;->j:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final a(Lcom/anythink/basead/h/b/b;I)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/basead/h/b/b;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lcom/anythink/basead/h/c/ah;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, Lcom/anythink/basead/h/b/b;->k:Lcom/anythink/basead/h/c/av;

    invoke-static {v0, p2}, Lcom/anythink/basead/h/b/b;->b(Lcom/anythink/basead/h/c/av;I)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/h/b/b;->j:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/anythink/basead/h/b/b;->k:Lcom/anythink/basead/h/c/av;

    invoke-static {v1, p2}, Lcom/anythink/basead/h/b/b;->b(Lcom/anythink/basead/h/c/av;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p1, Lcom/anythink/basead/h/b/b;->g:Lcom/anythink/basead/h/b/b;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/anythink/basead/h/b/b;->g:Lcom/anythink/basead/h/b/b;

    invoke-virtual {p0, p1, p2}, Lcom/anythink/basead/h/b/b;->a(Lcom/anythink/basead/h/b/b;I)Ljava/util/ArrayList;

    :cond_1
    iget-object p0, p0, Lcom/anythink/basead/h/b/b;->j:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final a(Lcom/anythink/basead/h/f$a;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/basead/h/f$a;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/basead/h/b/b;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/basead/h/c/at;

    invoke-virtual {v1}, Lcom/anythink/basead/h/c/at;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/anythink/basead/h/b/b$a;->w:[Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/anythink/basead/h/c/at;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final b(Lcom/anythink/basead/h/b/b;)Ljava/lang/String;
    .locals 1

    :goto_0
    iget-object v0, p0, Lcom/anythink/basead/h/b/b;->g:Lcom/anythink/basead/h/b/b;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/h/b/b;->g:Lcom/anythink/basead/h/b/b;

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/anythink/basead/h/b/b;->k:Lcom/anythink/basead/h/c/av;

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/av;->a()Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/basead/h/c/a;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/ai;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/basead/h/c/p;

    invoke-virtual {p1}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/aj;->b()Lcom/anythink/basead/h/c/v;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/i;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/anythink/basead/h/c/k;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/basead/h/b/b;->i:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final b(Lcom/anythink/basead/h/b/b;I)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/basead/h/b/b;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lcom/anythink/basead/h/c/at;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, Lcom/anythink/basead/h/b/b;->k:Lcom/anythink/basead/h/c/av;

    invoke-static {v0, p2}, Lcom/anythink/basead/h/b/b;->a(Lcom/anythink/basead/h/c/av;I)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/h/b/b;->h:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/anythink/basead/h/b/b;->k:Lcom/anythink/basead/h/c/av;

    invoke-static {v1, p2}, Lcom/anythink/basead/h/b/b;->a(Lcom/anythink/basead/h/c/av;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p1, Lcom/anythink/basead/h/b/b;->g:Lcom/anythink/basead/h/b/b;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/anythink/basead/h/b/b;->g:Lcom/anythink/basead/h/b/b;

    invoke-virtual {p0, p1, p2}, Lcom/anythink/basead/h/b/b;->b(Lcom/anythink/basead/h/b/b;I)Ljava/util/ArrayList;

    :cond_1
    iget-object p0, p0, Lcom/anythink/basead/h/b/b;->h:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final c()Lcom/anythink/basead/h/c/av;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/b/b;->k:Lcom/anythink/basead/h/c/av;

    return-object p0
.end method

.method public final c(Lcom/anythink/basead/h/b/b;I)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/basead/h/b/b;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lcom/anythink/basead/h/c/k;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, Lcom/anythink/basead/h/b/b;->k:Lcom/anythink/basead/h/c/av;

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/av;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/basead/h/c/a;

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/ai;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/basead/h/c/p;

    invoke-virtual {v1}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/basead/h/c/aj;->e()Lcom/anythink/basead/h/c/bb;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/basead/h/c/aj;->e()Lcom/anythink/basead/h/c/bb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/basead/h/c/bb;->b()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/aj;->e()Lcom/anythink/basead/h/c/bb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/bb;->b()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/anythink/basead/h/c/a;->b()Lcom/anythink/basead/h/c/bc;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/a;->b()Lcom/anythink/basead/h/c/bc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/basead/h/c/bc;->c()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/a;->b()Lcom/anythink/basead/h/c/bc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/bc;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/basead/h/c/p;

    invoke-virtual {v1}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/basead/h/c/aj;->e()Lcom/anythink/basead/h/c/bb;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/basead/h/c/aj;->e()Lcom/anythink/basead/h/c/bb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/basead/h/c/bb;->b()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/aj;->e()Lcom/anythink/basead/h/c/bb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/bb;->b()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/anythink/basead/h/b/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v0, p1, Lcom/anythink/basead/h/b/b;->g:Lcom/anythink/basead/h/b/b;

    if-eqz v0, :cond_5

    iget-object p1, p1, Lcom/anythink/basead/h/b/b;->g:Lcom/anythink/basead/h/b/b;

    invoke-virtual {p0, p1, p2}, Lcom/anythink/basead/h/b/b;->c(Lcom/anythink/basead/h/b/b;I)Ljava/util/ArrayList;

    :cond_5
    iget-object p0, p0, Lcom/anythink/basead/h/b/b;->i:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/h/b/b;->k:Lcom/anythink/basead/h/c/av;

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/av;->a()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/h/b/b;->k:Lcom/anythink/basead/h/c/av;

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/av;->a()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/basead/h/c/a;

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/a;->b()Lcom/anythink/basead/h/c/bc;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/a;->b()Lcom/anythink/basead/h/c/bc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/basead/h/c/bc;->a()Lcom/anythink/basead/h/c/az;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/a;->b()Lcom/anythink/basead/h/c/bc;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/bc;->a()Lcom/anythink/basead/h/c/az;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/i;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()I
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/anythink/basead/h/b/b;->k:Lcom/anythink/basead/h/c/av;

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/av;->a()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/basead/h/c/a;

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/ai;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/basead/h/c/p;

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/aj;->c()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/basead/h/c/ak;

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/ak;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v0
.end method

.method public final f()I
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/anythink/basead/h/b/b;->k:Lcom/anythink/basead/h/c/av;

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/av;->a()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/basead/h/c/a;

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/ai;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/basead/h/c/p;

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/aj;->c()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/basead/h/c/ak;

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/ak;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v0
.end method

.method public final f(Lcom/anythink/basead/h/b/b;)Ljava/lang/String;
    .locals 2

    :goto_0
    iget-object v0, p0, Lcom/anythink/basead/h/b/b;->g:Lcom/anythink/basead/h/b/b;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/anythink/basead/h/b/b;->g:Lcom/anythink/basead/h/b/b;

    iget-object p0, p0, Lcom/anythink/basead/h/b/b;->g:Lcom/anythink/basead/h/b/b;

    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/anythink/basead/h/b/b;->k:Lcom/anythink/basead/h/c/av;

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/av;->a()Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/basead/h/c/a;

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/a;->a()Lcom/anythink/basead/h/c/ai;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/ai;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/basead/h/c/p;

    invoke-virtual {p1}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/aj;->e()Lcom/anythink/basead/h/c/bb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/aj;->e()Lcom/anythink/basead/h/c/bb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/bb;->a()Lcom/anythink/basead/h/c/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/anythink/basead/h/c/p;->a()Lcom/anythink/basead/h/c/aj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/aj;->e()Lcom/anythink/basead/h/c/bb;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/bb;->a()Lcom/anythink/basead/h/c/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/h/c/h;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Lcom/anythink/basead/h/b/b;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/h/b/b;->g:Lcom/anythink/basead/h/b/b;

    return-void
.end method
