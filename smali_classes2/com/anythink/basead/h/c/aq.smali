.class public final Lcom/anythink/basead/h/c/aq;
.super Lcom/anythink/basead/h/c/ay;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    invoke-direct {p0}, Lcom/anythink/basead/h/c/ay;-><init>()V

    const-string v0, "model"

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/h/c/aq;->a:Ljava/lang/String;

    const-string v0, "currency"

    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/h/c/aq;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/anythink/basead/h/c/ay;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/h/c/aq;->c:Ljava/lang/String;

    return-void
.end method

.method private a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/aq;->a:Ljava/lang/String;

    return-object p0
.end method

.method private b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/aq;->b:Ljava/lang/String;

    return-object p0
.end method

.method private c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/aq;->c:Ljava/lang/String;

    return-object p0
.end method
