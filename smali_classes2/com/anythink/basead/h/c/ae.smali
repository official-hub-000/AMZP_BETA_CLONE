.class public final Lcom/anythink/basead/h/c/ae;
.super Lcom/anythink/basead/h/c/ay;


# static fields
.field private static final a:Ljava/lang/String; = "IconClicks"

.field private static final b:Ljava/lang/String; = "IconClickThrough"

.field private static final c:Ljava/lang/String; = "IconClickTracking"


# instance fields
.field private d:Lcom/anythink/basead/h/c/ac;

.field private e:Lcom/anythink/basead/h/c/ad;


# direct methods
.method public constructor <init>(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 6

    invoke-direct {p0}, Lcom/anythink/basead/h/c/ay;-><init>()V

    const-string v0, "IconClicks"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v4, "IconClickThrough"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1, v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/anythink/basead/h/c/ac;

    invoke-direct {v0, p1}, Lcom/anythink/basead/h/c/ac;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object v0, p0, Lcom/anythink/basead/h/c/ae;->d:Lcom/anythink/basead/h/c/ac;

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    const-string v4, "IconClickTracking"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/anythink/basead/h/c/ad;

    invoke-direct {v0, p1}, Lcom/anythink/basead/h/c/ad;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object v0, p0, Lcom/anythink/basead/h/c/ae;->e:Lcom/anythink/basead/h/c/ad;

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/anythink/basead/h/c/ay;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private a()Lcom/anythink/basead/h/c/ac;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/ae;->d:Lcom/anythink/basead/h/c/ac;

    return-object p0
.end method

.method private b()Lcom/anythink/basead/h/c/ad;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/ae;->e:Lcom/anythink/basead/h/c/ad;

    return-object p0
.end method
