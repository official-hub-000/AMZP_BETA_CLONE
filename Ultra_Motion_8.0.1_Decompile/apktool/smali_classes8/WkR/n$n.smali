.class public final LWkR/n$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWkR/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private final n:Ljava/lang/String;

.field private rl:Ljava/util/Map;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LWkR/n$n;->rl:Ljava/util/Map;

    iput-object p1, p0, LWkR/n$n;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public n()LWkR/n;
    .locals 4

    new-instance v0, LWkR/n;

    iget-object v1, p0, LWkR/n$n;->n:Ljava/lang/String;

    iget-object v2, p0, LWkR/n$n;->rl:Ljava/util/Map;

    if-nez v2, :cond_0

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p0, LWkR/n$n;->rl:Ljava/util/Map;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LWkR/n;-><init>(Ljava/lang/String;Ljava/util/Map;LWkR/n$j;)V

    return-object v0
.end method

.method public rl(Ljava/lang/annotation/Annotation;)LWkR/n$n;
    .locals 2

    iget-object v0, p0, LWkR/n$n;->rl:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LWkR/n$n;->rl:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, LWkR/n$n;->rl:Ljava/util/Map;

    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
