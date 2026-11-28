.class public final LX/4wJ;
.super Ljava/lang/Object;

# interfaces
.implements LX/4wA;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4wD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Appendable;

.field public final b:Lorg/jsoup/nodes/Document$OutputSettings;


# direct methods
.method public constructor <init>(Ljava/lang/Appendable;Lorg/jsoup/nodes/Document$OutputSettings;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4wJ;->a:Ljava/lang/Appendable;

    iput-object p2, p0, LX/4wJ;->b:Lorg/jsoup/nodes/Document$OutputSettings;

    iget-object v0, p2, Lorg/jsoup/nodes/Document$OutputSettings;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v1

    iget-object v0, p2, Lorg/jsoup/nodes/Document$OutputSettings;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(LX/4wD;I)V
    .locals 2

    invoke-virtual {p1}, LX/4wD;->t()Ljava/lang/String;

    move-result-object v1

    const-string v0, "#text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/4wJ;->a:Ljava/lang/Appendable;

    iget-object v0, p0, LX/4wJ;->b:Lorg/jsoup/nodes/Document$OutputSettings;

    invoke-virtual {p1, v1, p2, v0}, LX/4wD;->x(Ljava/lang/Appendable;ILorg/jsoup/nodes/Document$OutputSettings;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/4qA;

    invoke-direct {v0, v1}, LX/4qA;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public final b(LX/4wD;I)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/4wJ;->a:Ljava/lang/Appendable;

    iget-object v0, p0, LX/4wJ;->b:Lorg/jsoup/nodes/Document$OutputSettings;

    invoke-virtual {p1, v1, p2, v0}, LX/4wD;->w(Ljava/lang/Appendable;ILorg/jsoup/nodes/Document$OutputSettings;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/4qA;

    invoke-direct {v0, v1}, LX/4qA;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
