.class public final Lcom/anythink/basead/h/c/bc;
.super Lcom/anythink/basead/h/c/ay;


# static fields
.field private static final a:Ljava/lang/String; = "Wrapper"

.field private static final b:Ljava/lang/String; = "AdSystem"

.field private static final c:Ljava/lang/String; = "Impression"

.field private static final d:Ljava/lang/String; = "VASTAdTagURI"

.field private static final e:Ljava/lang/String; = "Error"

.field private static final f:Ljava/lang/String; = "Creatives"

.field private static final g:Ljava/lang/String; = "Extensions"


# instance fields
.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Lcom/anythink/basead/h/c/c;

.field private l:Lcom/anythink/basead/h/c/az;

.field private m:Lcom/anythink/basead/h/c/w;

.field private n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/anythink/basead/h/c/ah;",
            ">;"
        }
    .end annotation
.end field

.field private o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/anythink/basead/h/c/p;",
            ">;"
        }
    .end annotation
.end field

.field private p:Lcom/anythink/basead/h/c/y;


# direct methods
.method public constructor <init>(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 6

    invoke-direct {p0}, Lcom/anythink/basead/h/c/ay;-><init>()V

    const-string v0, "Wrapper"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "followAdditionalWrappers"

    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/h/c/bc;->h:Ljava/lang/String;

    const-string v0, "allowMultipleAds"

    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/h/c/bc;->i:Ljava/lang/String;

    const-string v0, "fallbackOnNoAd"

    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/h/c/bc;->j:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_8

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v4, "AdSystem"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1, v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/anythink/basead/h/c/c;

    invoke-direct {v0, p1}, Lcom/anythink/basead/h/c/c;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object v0, p0, Lcom/anythink/basead/h/c/bc;->k:Lcom/anythink/basead/h/c/c;

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    const-string v4, "Error"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1, v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/anythink/basead/h/c/w;

    invoke-direct {v0, p1}, Lcom/anythink/basead/h/c/w;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object v0, p0, Lcom/anythink/basead/h/c/bc;->m:Lcom/anythink/basead/h/c/w;

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    const-string v4, "VASTAdTagURI"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1, v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/anythink/basead/h/c/az;

    invoke-direct {v0, p1}, Lcom/anythink/basead/h/c/az;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object v0, p0, Lcom/anythink/basead/h/c/bc;->l:Lcom/anythink/basead/h/c/az;

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_5

    const-string v4, "Impression"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v0, p0, Lcom/anythink/basead/h/c/bc;->n:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/anythink/basead/h/c/bc;->n:Ljava/util/ArrayList;

    :cond_4
    invoke-interface {p1, v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/basead/h/c/bc;->n:Ljava/util/ArrayList;

    new-instance v5, Lcom/anythink/basead/h/c/ah;

    invoke-direct {v5, p1}, Lcom/anythink/basead/h/c/ah;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    const-string v4, "Creatives"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1, v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/anythink/basead/h/c/s;

    invoke-direct {v0, p1}, Lcom/anythink/basead/h/c/s;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/s;->a()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/h/c/bc;->o:Ljava/util/ArrayList;

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    if-eqz v0, :cond_7

    const-string v4, "Extensions"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1, v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/anythink/basead/h/c/y;

    invoke-direct {v0, p1}, Lcom/anythink/basead/h/c/y;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object v0, p0, Lcom/anythink/basead/h/c/bc;->p:Lcom/anythink/basead/h/c/y;

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {p1}, Lcom/anythink/basead/h/c/ay;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method private d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/bc;->i:Ljava/lang/String;

    return-object p0
.end method

.method private e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/bc;->j:Ljava/lang/String;

    return-object p0
.end method

.method private f()Lcom/anythink/basead/h/c/c;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/bc;->k:Lcom/anythink/basead/h/c/c;

    return-object p0
.end method

.method private g()Lcom/anythink/basead/h/c/w;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/bc;->m:Lcom/anythink/basead/h/c/w;

    return-object p0
.end method

.method private h()Lcom/anythink/basead/h/c/y;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/bc;->p:Lcom/anythink/basead/h/c/y;

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/anythink/basead/h/c/az;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/bc;->l:Lcom/anythink/basead/h/c/az;

    return-object p0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/anythink/basead/h/c/ah;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/basead/h/c/bc;->n:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/anythink/basead/h/c/p;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/basead/h/c/bc;->o:Ljava/util/ArrayList;

    return-object p0
.end method
