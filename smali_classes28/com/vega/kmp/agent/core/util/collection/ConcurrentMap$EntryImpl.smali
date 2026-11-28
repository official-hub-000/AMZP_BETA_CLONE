.class public final Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$EntryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;
.implements LX/2UA;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EntryImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;",
        "LX/2UA;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$EntryImpl;->c:Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$EntryImpl;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$EntryImpl;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$EntryImpl;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$EntryImpl;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    iget-object v2, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$EntryImpl;->b:Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$EntryImpl;->c:Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$EntryImpl;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0, p1}, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$EntryImpl;->b:Ljava/lang/Object;

    return-object v2
.end method
