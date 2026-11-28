.class public abstract Lcom/fasterxml/jackson/core/JsonGenerator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;
.implements Lcom/fasterxml/jackson/core/Versioned;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/core/JsonGenerator$Feature;
    }
.end annotation


# instance fields
.field public a:Lcom/fasterxml/jackson/core/PrettyPrinter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract B([CI)V
.end method

.method public abstract C()V
.end method

.method public abstract D()V
.end method

.method public abstract E(Ljava/lang/String;)V
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/fasterxml/jackson/core/JsonGenerationException;

    invoke-direct {v0, p1}, Lcom/fasterxml/jackson/core/JsonGenerationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract close()V
.end method

.method public abstract d()Lcom/fasterxml/jackson/core/JsonGenerator;
.end method

.method public abstract e(Z)V
.end method

.method public abstract flush()V
.end method

.method public abstract h()V
.end method

.method public abstract k()V
.end method

.method public abstract l(Ljava/lang/String;)V
.end method

.method public abstract m()V
.end method

.method public abstract n(D)V
.end method

.method public abstract o(F)V
.end method

.method public abstract p(I)V
.end method

.method public abstract q(J)V
.end method

.method public abstract r(Ljava/math/BigDecimal;)V
.end method

.method public abstract s(Ljava/math/BigInteger;)V
.end method

.method public abstract t(C)V
.end method

.method public u(Lcom/fasterxml/jackson/core/SerializableString;)V
    .locals 1

    invoke-interface {p1}, Lcom/fasterxml/jackson/core/SerializableString;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->y(Ljava/lang/String;)V

    return-void
.end method

.method public abstract y(Ljava/lang/String;)V
.end method
