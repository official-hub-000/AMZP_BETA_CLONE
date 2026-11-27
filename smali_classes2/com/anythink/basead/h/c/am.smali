.class public final Lcom/anythink/basead/h/c/am;
.super Lcom/anythink/basead/h/c/ay;


# static fields
.field private static final a:Ljava/lang/String; = "NonLinear"

.field private static final b:Ljava/lang/String; = "StaticResource"

.field private static final c:Ljava/lang/String; = "IFrameResource"

.field private static final d:Ljava/lang/String; = "HTMLResource"

.field private static final e:Ljava/lang/String; = "AdParameters"

.field private static final f:Ljava/lang/String; = "NonLinearClickThrough"

.field private static final g:Ljava/lang/String; = "NonLinearClickTracking"


# instance fields
.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Lcom/anythink/basead/h/c/ar;

.field private r:Lcom/anythink/basead/h/c/aa;

.field private s:Lcom/anythink/basead/h/c/z;

.field private t:Lcom/anythink/basead/h/c/b;

.field private u:Lcom/anythink/basead/h/c/ao;

.field private v:Lcom/anythink/basead/h/c/ap;


# direct methods
.method public constructor <init>(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 6

    invoke-direct {p0}, Lcom/anythink/basead/h/c/ay;-><init>()V

    const-string v0, "NonLinear"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/h/c/am;->h:Ljava/lang/String;

    const-string v0, "width"

    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/h/c/am;->i:Ljava/lang/String;

    const-string v0, "height"

    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/h/c/am;->j:Ljava/lang/String;

    const-string v0, "expandedWidth"

    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/h/c/am;->k:Ljava/lang/String;

    const-string v0, "expandedHeight"

    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/h/c/am;->l:Ljava/lang/String;

    const-string v0, "scalable"

    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/h/c/am;->m:Ljava/lang/String;

    const-string v0, "maintainAspectRatio"

    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/h/c/am;->n:Ljava/lang/String;

    const-string v0, "minSuggestedDuration"

    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/h/c/am;->o:Ljava/lang/String;

    const-string v0, "apiFramework"

    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/h/c/am;->p:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_7

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v4, "StaticResource"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1, v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/anythink/basead/h/c/ar;

    invoke-direct {v0, p1}, Lcom/anythink/basead/h/c/ar;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object v0, p0, Lcom/anythink/basead/h/c/am;->q:Lcom/anythink/basead/h/c/ar;

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    const-string v4, "IFrameResource"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1, v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/anythink/basead/h/c/aa;

    invoke-direct {v0, p1}, Lcom/anythink/basead/h/c/aa;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object v0, p0, Lcom/anythink/basead/h/c/am;->r:Lcom/anythink/basead/h/c/aa;

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    const-string v4, "HTMLResource"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1, v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/anythink/basead/h/c/z;

    invoke-direct {v0, p1}, Lcom/anythink/basead/h/c/z;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object v0, p0, Lcom/anythink/basead/h/c/am;->s:Lcom/anythink/basead/h/c/z;

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    const-string v4, "AdParameters"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1, v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/anythink/basead/h/c/b;

    invoke-direct {v0, p1}, Lcom/anythink/basead/h/c/b;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object v0, p0, Lcom/anythink/basead/h/c/am;->t:Lcom/anythink/basead/h/c/b;

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    const-string v4, "NonLinearClickThrough"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1, v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/anythink/basead/h/c/ao;

    invoke-direct {v0, p1}, Lcom/anythink/basead/h/c/ao;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object v0, p0, Lcom/anythink/basead/h/c/am;->u:Lcom/anythink/basead/h/c/ao;

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    if-eqz v0, :cond_6

    const-string v4, "NonLinearClickTracking"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1, v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/anythink/basead/h/c/ap;

    invoke-direct {v0, p1}, Lcom/anythink/basead/h/c/ap;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object v0, p0, Lcom/anythink/basead/h/c/am;->v:Lcom/anythink/basead/h/c/ap;

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {p1}, Lcom/anythink/basead/h/c/ay;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method private a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/am;->h:Ljava/lang/String;

    return-object p0
.end method

.method private b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/am;->i:Ljava/lang/String;

    return-object p0
.end method

.method private c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/am;->j:Ljava/lang/String;

    return-object p0
.end method

.method private d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/am;->k:Ljava/lang/String;

    return-object p0
.end method

.method private e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/am;->l:Ljava/lang/String;

    return-object p0
.end method

.method private f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/am;->m:Ljava/lang/String;

    return-object p0
.end method

.method private g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/am;->n:Ljava/lang/String;

    return-object p0
.end method

.method private h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/am;->o:Ljava/lang/String;

    return-object p0
.end method

.method private i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/am;->p:Ljava/lang/String;

    return-object p0
.end method

.method private j()Lcom/anythink/basead/h/c/ar;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/am;->q:Lcom/anythink/basead/h/c/ar;

    return-object p0
.end method

.method private k()Lcom/anythink/basead/h/c/aa;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/am;->r:Lcom/anythink/basead/h/c/aa;

    return-object p0
.end method

.method private l()Lcom/anythink/basead/h/c/z;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/am;->s:Lcom/anythink/basead/h/c/z;

    return-object p0
.end method

.method private m()Lcom/anythink/basead/h/c/b;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/am;->t:Lcom/anythink/basead/h/c/b;

    return-object p0
.end method

.method private n()Lcom/anythink/basead/h/c/ao;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/am;->u:Lcom/anythink/basead/h/c/ao;

    return-object p0
.end method

.method private o()Lcom/anythink/basead/h/c/ap;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/am;->v:Lcom/anythink/basead/h/c/ap;

    return-object p0
.end method
