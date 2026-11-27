.class public final Lcom/anythink/basead/h/c/ba;
.super Lcom/anythink/basead/h/c/ay;


# static fields
.field private static final a:Ljava/lang/String; = "JavaScriptResource"

.field private static final b:Ljava/lang/String; = "VerificationParameters"


# instance fields
.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 6

    invoke-direct {p0}, Lcom/anythink/basead/h/c/ay;-><init>()V

    const-string v0, "vendor"

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/h/c/ba;->c:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v4, "JavaScriptResource"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1, v3, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "apiFramework"

    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/h/c/ba;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/anythink/basead/h/c/ay;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/h/c/ba;->d:Ljava/lang/String;

    invoke-interface {p1, v2, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    const-string v4, "VerificationParameters"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v3, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/anythink/basead/h/c/ay;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/h/c/ba;->e:Ljava/lang/String;

    invoke-interface {p1, v2, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/anythink/basead/h/c/ay;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/ba;->c:Ljava/lang/String;

    return-object p0
.end method

.method private b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/ba;->d:Ljava/lang/String;

    return-object p0
.end method

.method private c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/ba;->e:Ljava/lang/String;

    return-object p0
.end method

.method private d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/ba;->f:Ljava/lang/String;

    return-object p0
.end method
