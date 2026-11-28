.class public final Lcom/bytedance/android/commercialize/omsdk/vast/DefaultUriFetcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/commercialize/omsdk/vast/UriFetcher;


# static fields
.field public static final a:Lcom/bytedance/android/commercialize/omsdk/vast/DefaultUriFetcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/vast/DefaultUriFetcher;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/DefaultUriFetcher;-><init>()V

    sput-object v0, Lcom/bytedance/android/commercialize/omsdk/vast/DefaultUriFetcher;->a:Lcom/bytedance/android/commercialize/omsdk/vast/DefaultUriFetcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lorg/w3c/dom/Document;
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/lang/String;)Lorg/w3c/dom/Document;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/vast/exception/FetchException;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/android/commercialize/omsdk/vast/exception/FetchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/vast/exception/ParseException;

    invoke-direct {v0, v1}, Lcom/bytedance/android/commercialize/omsdk/vast/exception/ParseException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
