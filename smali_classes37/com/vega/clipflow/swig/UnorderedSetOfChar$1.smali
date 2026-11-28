.class public Lcom/vega/clipflow/swig/UnorderedSetOfChar$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/swig/UnorderedSetOfChar;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/Character;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/vega/clipflow/swig/UnorderedSetOfChar$Iterator;

.field public b:Lcom/vega/clipflow/swig/UnorderedSetOfChar$Iterator;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/swig/UnorderedSetOfChar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 7

    iget-object v3, p0, Lcom/vega/clipflow/swig/UnorderedSetOfChar$1;->a:Lcom/vega/clipflow/swig/UnorderedSetOfChar$Iterator;

    iget-object v6, p0, Lcom/vega/clipflow/swig/UnorderedSetOfChar$1;->b:Lcom/vega/clipflow/swig/UnorderedSetOfChar$Iterator;

    iget-wide v1, v3, Lcom/vega/clipflow/swig/UnorderedSetOfChar$Iterator;->a:J

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/clipflow/swig/BasicJNI;->UnorderedSetOfChar_Iterator_isNot(JLcom/vega/clipflow/swig/UnorderedSetOfChar$Iterator;JLcom/vega/clipflow/swig/UnorderedSetOfChar$Iterator;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v6, Lcom/vega/clipflow/swig/UnorderedSetOfChar$Iterator;->b:Lcom/vega/clipflow/swig/UnorderedSetOfChar$Iterator$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/clipflow/swig/UnorderedSetOfChar$Iterator$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/clipflow/swig/UnorderedSetOfChar$Iterator;->a:J

    goto :goto_0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/UnorderedSetOfChar$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/clipflow/swig/UnorderedSetOfChar$1;->a:Lcom/vega/clipflow/swig/UnorderedSetOfChar$Iterator;

    iget-wide v0, v2, Lcom/vega/clipflow/swig/UnorderedSetOfChar$Iterator;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/swig/BasicJNI;->UnorderedSetOfChar_Iterator_derefUnchecked(JLcom/vega/clipflow/swig/UnorderedSetOfChar$Iterator;)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/clipflow/swig/UnorderedSetOfChar$1;->a:Lcom/vega/clipflow/swig/UnorderedSetOfChar$Iterator;

    iget-wide v0, v2, Lcom/vega/clipflow/swig/UnorderedSetOfChar$Iterator;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/swig/BasicJNI;->UnorderedSetOfChar_Iterator_incrementUnchecked(JLcom/vega/clipflow/swig/UnorderedSetOfChar$Iterator;)V

    return-object v3

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
