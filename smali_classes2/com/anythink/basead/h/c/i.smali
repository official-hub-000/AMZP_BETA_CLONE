.class public Lcom/anythink/basead/h/c/i;
.super Lcom/anythink/basead/h/c/ay;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/basead/h/c/ay;-><init>()V

    invoke-static {p1}, Lcom/anythink/basead/h/c/ay;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/h/c/i;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c/i;->a:Ljava/lang/String;

    return-object p0
.end method
