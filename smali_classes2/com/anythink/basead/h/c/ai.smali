.class public final Lcom/anythink/basead/h/c/ai;
.super Lcom/anythink/basead/h/c/ay;


# static fields
.field private static final a:Ljava/lang/String; = "InLine"

.field private static final b:Ljava/lang/String; = "AdSystem"

.field private static final c:Ljava/lang/String; = "AdTitle"

.field private static final d:Ljava/lang/String; = "Description"

.field private static final e:Ljava/lang/String; = "Advertiser"

.field private static final f:Ljava/lang/String; = "Pricing"

.field private static final g:Ljava/lang/String; = "Survey"

.field private static final h:Ljava/lang/String; = "Error"

.field private static final i:Ljava/lang/String; = "Impression"

.field private static final j:Ljava/lang/String; = "Creatives"

.field private static final k:Ljava/lang/String; = "Extensions"

.field private static final l:Ljava/lang/String; = "AdVerifications"


# instance fields
.field private m:Lcom/anythink/basead/h/c/c;

.field private n:Lcom/anythink/basead/h/c/d;

.field private o:Lcom/anythink/basead/h/c/u;

.field private p:Lcom/anythink/basead/h/c/f;

.field private q:Lcom/anythink/basead/h/c/aq;

.field private r:Lcom/anythink/basead/h/c/as;

.field private s:Lcom/anythink/basead/h/c/w;

.field private t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/anythink/basead/h/c/ah;",
            ">;"
        }
    .end annotation
.end field

.field private u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/anythink/basead/h/c/p;",
            ">;"
        }
    .end annotation
.end field

.field private v:Lcom/anythink/basead/h/c/y;

.field private w:Lcom/anythink/basead/h/c/e;


# direct methods
.method public constructor <init>(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 6

    invoke-direct {p0}, Lcom/anythink/basead/h/c/ay;-><init>()V

    const-string v0, "InLine"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_d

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

    iput-object v0, p0, Lcom/anythink/basead/h/c/ai;->m:Lcom/anythink/basead/h/c/c;

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    const-string v4, "AdTitle"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1, v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/anythink/basead/h/c/d;

    invoke-direct {v0, p1}, Lcom/anythink/basead/h/c/d;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object v0, p0, Lcom/anythink/basead/h/c/ai;->n:Lcom/anythink/basead/h/c/d;

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    const-string v4, "Description"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1, v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/anythink/basead/h/c/u;

    invoke-direct {v0, p1}, Lcom/anythink/basead/h/c/u;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object v0, p0, Lcom/anythink/basead/h/c/ai;->o:Lcom/anythink/basead/h/c/u;

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    const-string v4, "Advertiser"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1, v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/anythink/basead/h/c/f;

    invoke-direct {v0, p1}, Lcom/anythink/basead/h/c/f;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object v0, p0, Lcom/anythink/basead/h/c/ai;->p:Lcom/anythink/basead/h/c/f;

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    const-string v4, "Pricing"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1, v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/anythink/basead/h/c/aq;

    invoke-direct {v0, p1}, Lcom/anythink/basead/h/c/aq;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object v0, p0, Lcom/anythink/basead/h/c/ai;->q:Lcom/anythink/basead/h/c/aq;

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    if-eqz v0, :cond_6

    const-string v4, "Survey"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1, v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/anythink/basead/h/c/as;

    invoke-direct {v0, p1}, Lcom/anythink/basead/h/c/as;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object v0, p0, Lcom/anythink/basead/h/c/ai;->r:Lcom/anythink/basead/h/c/as;

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    if-eqz v0, :cond_7

    const-string v4, "Error"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p1, v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/anythink/basead/h/c/w;

    invoke-direct {v0, p1}, Lcom/anythink/basead/h/c/w;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object v0, p0, Lcom/anythink/basead/h/c/ai;->s:Lcom/anythink/basead/h/c/w;

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    if-eqz v0, :cond_9

    const-string v4, "Impression"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v0, p0, Lcom/anythink/basead/h/c/ai;->t:Ljava/util/ArrayList;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/anythink/basead/h/c/ai;->t:Ljava/util/ArrayList;

    :cond_8
    invoke-interface {p1, v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/basead/h/c/ai;->t:Ljava/util/ArrayList;

    new-instance v5, Lcom/anythink/basead/h/c/ah;

    invoke-direct {v5, p1}, Lcom/anythink/basead/h/c/ah;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    if-eqz v0, :cond_a

    const-string v4, "Creatives"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {p1, v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/anythink/basead/h/c/s;

    invoke-direct {v0, p1}, Lcom/anythink/basead/h/c/s;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/s;->a()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/h/c/ai;->u:Ljava/util/ArrayList;

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    if-eqz v0, :cond_b

    const-string v4, "Extensions"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {p1, v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/anythink/basead/h/c/y;

    invoke-direct {v0, p1}, Lcom/anythink/basead/h/c/y;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object v0, p0, Lcom/anythink/basead/h/c/ai;->v:Lcom/anythink/basead/h/c/y;

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    if-eqz v0, :cond_c

    const-string v4, "AdVerifications"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1, v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/anythink/basead/h/c/e;

    invoke-direct {v0, p1}, Lcom/anythink/basead/h/c/e;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object v0, p0, Lcom/anythink/basead/h/c/ai;->w:Lcom/anythink/basead/h/c/e;

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {p1}, Lcom/anythink/basead/h/c/ay;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method private a(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/anythink/basead/h/c/p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/anythink/basead/h/c/ai;->u:Ljava/util/ArrayList;

    return-void
.end method

.method private h()Lcom/anythink/basead/h/c/c;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/ai;->m:Lcom/anythink/basead/h/c/c;

    return-object p0
.end method

.method private i()Lcom/anythink/basead/h/c/f;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/ai;->p:Lcom/anythink/basead/h/c/f;

    return-object p0
.end method

.method private j()Lcom/anythink/basead/h/c/aq;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/ai;->q:Lcom/anythink/basead/h/c/aq;

    return-object p0
.end method

.method private k()Lcom/anythink/basead/h/c/as;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/ai;->r:Lcom/anythink/basead/h/c/as;

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/anythink/basead/h/c/d;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/ai;->n:Lcom/anythink/basead/h/c/d;

    return-object p0
.end method

.method public final b()Lcom/anythink/basead/h/c/u;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/ai;->o:Lcom/anythink/basead/h/c/u;

    return-object p0
.end method

.method public final c()Lcom/anythink/basead/h/c/w;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/ai;->s:Lcom/anythink/basead/h/c/w;

    return-object p0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/anythink/basead/h/c/ah;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/basead/h/c/ai;->t:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/anythink/basead/h/c/p;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/basead/h/c/ai;->u:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final f()Lcom/anythink/basead/h/c/y;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/ai;->v:Lcom/anythink/basead/h/c/y;

    return-object p0
.end method

.method public final g()Lcom/anythink/basead/h/c/e;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/ai;->w:Lcom/anythink/basead/h/c/e;

    return-object p0
.end method
