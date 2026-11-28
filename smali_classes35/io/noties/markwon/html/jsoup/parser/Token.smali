.class public abstract Lio/noties/markwon/html/jsoup/parser/Token;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/noties/markwon/html/jsoup/parser/Token$TokenType;,
        LX/4vo;,
        LX/4vn;,
        LX/4vl;,
        LX/4vq;,
        LX/4vm;,
        LX/4vj;,
        LX/4vk;,
        LX/4vp;
    }
.end annotation


# instance fields
.field public final a:Lio/noties/markwon/html/jsoup/parser/Token$TokenType;


# direct methods
.method public constructor <init>(Lio/noties/markwon/html/jsoup/parser/Token$TokenType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/noties/markwon/html/jsoup/parser/Token;->a:Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

    return-void
.end method

.method public static b(Ljava/lang/StringBuilder;)V
    .locals 2

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract a()Lio/noties/markwon/html/jsoup/parser/Token;
.end method
