.class final Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$Ml;
.super Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Ml"
.end annotation


# instance fields
.field private final rl:LT6s/fuX;


# direct methods
.method constructor <init>(LT6s/fuX;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$n;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$Ml;->rl:LT6s/fuX;

    return-void
.end method


# virtual methods
.method J2(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method O()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$Ml;->rl:LT6s/fuX;

    invoke-interface {v0}, LT6s/fuX;->n()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method Uo(Ljava/lang/Object;Lcom/google/gson/stream/JsonReader;Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$w6;)V
    .locals 0

    invoke-virtual {p3, p2, p1}, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$w6;->rl(Lcom/google/gson/stream/JsonReader;Ljava/lang/Object;)V

    return-void
.end method
