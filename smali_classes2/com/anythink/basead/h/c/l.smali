.class public final Lcom/anythink/basead/h/c/l;
.super Lcom/anythink/basead/h/c/ay;


# static fields
.field private static final a:Ljava/lang/String; = "Companion"

.field private static final b:Ljava/lang/String; = "StaticResource"

.field private static final c:Ljava/lang/String; = "IFrameResource"

.field private static final d:Ljava/lang/String; = "HTMLResource"

.field private static final e:Ljava/lang/String; = "AdParameters"

.field private static final f:Ljava/lang/String; = "AltText"

.field private static final g:Ljava/lang/String; = "CompanionClickThrough"

.field private static final h:Ljava/lang/String; = "CompanionClickTracking"

.field private static final i:Ljava/lang/String; = "TrackingEvents"


# instance fields
.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Lcom/anythink/basead/h/c/ar;

.field private t:Lcom/anythink/basead/h/c/aa;

.field private u:Lcom/anythink/basead/h/c/z;

.field private v:Lcom/anythink/basead/h/c/b;

.field private w:Lcom/anythink/basead/h/c/g;

.field private x:Lcom/anythink/basead/h/c/n;

.field private y:Lcom/anythink/basead/h/c/o;

.field private z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/anythink/basead/h/c/at;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 6

    invoke-direct {p0}, Lcom/anythink/basead/h/c/ay;-><init>()V

    const-string v0, "Companion"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/h/c/l;->j:Ljava/lang/String;

    const-string v0, "width"

    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/h/c/l;->k:Ljava/lang/String;

    const-string v0, "height"

    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/h/c/l;->l:Ljava/lang/String;

    const-string v0, "assetWidth"

    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/h/c/l;->m:Ljava/lang/String;

    const-string v0, "assetHeight"

    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/h/c/l;->n:Ljava/lang/String;

    const-string v0, "expandedWidth"

    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/h/c/l;->o:Ljava/lang/String;

    const-string v0, "expandedHeight"

    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/h/c/l;->p:Ljava/lang/String;

    const-string v0, "apiFramework"

    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/h/c/l;->q:Ljava/lang/String;

    const-string v0, "adSlotID"

    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/h/c/l;->r:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_9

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

    iput-object v0, p0, Lcom/anythink/basead/h/c/l;->s:Lcom/anythink/basead/h/c/ar;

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

    iput-object v0, p0, Lcom/anythink/basead/h/c/l;->t:Lcom/anythink/basead/h/c/aa;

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

    iput-object v0, p0, Lcom/anythink/basead/h/c/l;->u:Lcom/anythink/basead/h/c/z;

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

    iput-object v0, p0, Lcom/anythink/basead/h/c/l;->v:Lcom/anythink/basead/h/c/b;

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    const-string v4, "AltText"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1, v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/anythink/basead/h/c/g;

    invoke-direct {v0, p1}, Lcom/anythink/basead/h/c/g;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object v0, p0, Lcom/anythink/basead/h/c/l;->w:Lcom/anythink/basead/h/c/g;

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    if-eqz v0, :cond_6

    const-string v4, "CompanionClickThrough"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1, v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/anythink/basead/h/c/n;

    invoke-direct {v0, p1}, Lcom/anythink/basead/h/c/n;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object v0, p0, Lcom/anythink/basead/h/c/l;->x:Lcom/anythink/basead/h/c/n;

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    if-eqz v0, :cond_7

    const-string v4, "CompanionClickTracking"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p1, v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/anythink/basead/h/c/o;

    invoke-direct {v0, p1}, Lcom/anythink/basead/h/c/o;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object v0, p0, Lcom/anythink/basead/h/c/l;->y:Lcom/anythink/basead/h/c/o;

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    if-eqz v0, :cond_8

    const-string v4, "TrackingEvents"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1, v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/anythink/basead/h/c/au;

    invoke-direct {v0, p1}, Lcom/anythink/basead/h/c/au;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-virtual {v0}, Lcom/anythink/basead/h/c/au;->a()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/h/c/l;->z:Ljava/util/ArrayList;

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {p1}, Lcom/anythink/basead/h/c/ay;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method private i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/l;->j:Ljava/lang/String;

    return-object p0
.end method

.method private j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/l;->m:Ljava/lang/String;

    return-object p0
.end method

.method private k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/l;->n:Ljava/lang/String;

    return-object p0
.end method

.method private l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/l;->o:Ljava/lang/String;

    return-object p0
.end method

.method private m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/l;->p:Ljava/lang/String;

    return-object p0
.end method

.method private n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/l;->q:Ljava/lang/String;

    return-object p0
.end method

.method private o()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/l;->r:Ljava/lang/String;

    return-object p0
.end method

.method private p()Lcom/anythink/basead/h/c/b;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/l;->v:Lcom/anythink/basead/h/c/b;

    return-object p0
.end method

.method private q()Lcom/anythink/basead/h/c/g;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/l;->w:Lcom/anythink/basead/h/c/g;

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/l;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/l;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lcom/anythink/basead/h/c/ar;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/l;->s:Lcom/anythink/basead/h/c/ar;

    return-object p0
.end method

.method public final d()Lcom/anythink/basead/h/c/aa;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/l;->t:Lcom/anythink/basead/h/c/aa;

    return-object p0
.end method

.method public final e()Lcom/anythink/basead/h/c/z;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/l;->u:Lcom/anythink/basead/h/c/z;

    return-object p0
.end method

.method public final f()Lcom/anythink/basead/h/c/n;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/l;->x:Lcom/anythink/basead/h/c/n;

    return-object p0
.end method

.method public final g()Lcom/anythink/basead/h/c/o;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/l;->y:Lcom/anythink/basead/h/c/o;

    return-object p0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/anythink/basead/h/c/at;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/basead/h/c/l;->z:Ljava/util/ArrayList;

    return-object p0
.end method
