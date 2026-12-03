.class public final LOGa/fuX$j;
.super Ljava/lang/Object;

# interfaces
.implements Loy/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOGa/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field private static final nr:LWkR/w6;


# instance fields
.field private final n:Ljava/util/Map;

.field private final rl:Ljava/util/Map;

.field private t:LWkR/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LOGa/CN3;

    invoke-direct {v0}, LOGa/CN3;-><init>()V

    sput-object v0, LOGa/fuX$j;->nr:LWkR/w6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LOGa/fuX$j;->n:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LOGa/fuX$j;->rl:Ljava/util/Map;

    sget-object v0, LOGa/fuX$j;->nr:LWkR/w6;

    iput-object v0, p0, LOGa/fuX$j;->t:LWkR/w6;

    return-void
.end method

.method public static synthetic rl(Ljava/lang/Object;LWkR/Ml;)V
    .locals 2

    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Couldn\'t find encoder for type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public O(Ljava/lang/Class;LWkR/w6;)LOGa/fuX$j;
    .locals 1

    iget-object v0, p0, LOGa/fuX$j;->n:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, LOGa/fuX$j;->rl:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic n(Ljava/lang/Class;LWkR/w6;)Loy/n;
    .locals 0

    invoke-virtual {p0, p1, p2}, LOGa/fuX$j;->O(Ljava/lang/Class;LWkR/w6;)LOGa/fuX$j;

    move-result-object p1

    return-object p1
.end method

.method public nr(Loy/j;)LOGa/fuX$j;
    .locals 0

    invoke-interface {p1, p0}, Loy/j;->n(Loy/n;)V

    return-object p0
.end method

.method public t()LOGa/fuX;
    .locals 4

    new-instance v0, LOGa/fuX;

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, LOGa/fuX$j;->n:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p0, LOGa/fuX$j;->rl:Ljava/util/Map;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v3, p0, LOGa/fuX$j;->t:LWkR/w6;

    invoke-direct {v0, v1, v2, v3}, LOGa/fuX;-><init>(Ljava/util/Map;Ljava/util/Map;LWkR/w6;)V

    return-object v0
.end method
