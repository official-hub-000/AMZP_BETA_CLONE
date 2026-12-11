.class public final Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Oi/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory$DummyTypeAdapterFactory;
    }
.end annotation


# static fields
.field public static final c:Lmyobfuscated/Oi/p;

.field public static final d:Lmyobfuscated/Oi/p;


# instance fields
.field public final a:Lmyobfuscated/Qi/c;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory$DummyTypeAdapterFactory;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory$DummyTypeAdapterFactory;-><init>(I)V

    sput-object v0, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;->c:Lmyobfuscated/Oi/p;

    new-instance v0, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory$DummyTypeAdapterFactory;

    invoke-direct {v0, v1}, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory$DummyTypeAdapterFactory;-><init>(I)V

    sput-object v0, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;->d:Lmyobfuscated/Oi/p;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Qi/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;->a:Lmyobfuscated/Qi/c;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;->b:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/Gson;Lmyobfuscated/Vi/a;)Lcom/google/gson/a;
    .locals 7

    invoke-virtual {p2}, Lmyobfuscated/Vi/a;->getRawType()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lmyobfuscated/Pi/b;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmyobfuscated/Pi/b;

    if-nez v5, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v2, p0, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;->a:Lmyobfuscated/Qi/c;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;->b(Lmyobfuscated/Qi/c;Lcom/google/gson/Gson;Lmyobfuscated/Vi/a;Lmyobfuscated/Pi/b;Z)Lcom/google/gson/a;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/Qi/c;Lcom/google/gson/Gson;Lmyobfuscated/Vi/a;Lmyobfuscated/Pi/b;Z)Lcom/google/gson/a;
    .locals 7

    invoke-interface {p4}, Lmyobfuscated/Pi/b;->value()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, Lmyobfuscated/Vi/a;->get(Ljava/lang/Class;)Lmyobfuscated/Vi/a;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Qi/c;->b(Lmyobfuscated/Vi/a;Z)Lmyobfuscated/Qi/i;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Qi/i;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p4}, Lmyobfuscated/Pi/b;->nullSafe()Z

    move-result v6

    instance-of p4, p1, Lcom/google/gson/a;

    if-eqz p4, :cond_0

    check-cast p1, Lcom/google/gson/a;

    goto/16 :goto_4

    :cond_0
    instance-of p4, p1, Lmyobfuscated/Oi/p;

    if-eqz p4, :cond_2

    check-cast p1, Lmyobfuscated/Oi/p;

    if-eqz p5, :cond_1

    invoke-virtual {p3}, Lmyobfuscated/Vi/a;->getRawType()Ljava/lang/Class;

    move-result-object p4

    iget-object p5, p0, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p5, p4, p1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/Oi/p;

    if-eqz p4, :cond_1

    move-object p1, p4

    :cond_1
    invoke-interface {p1, p2, p3}, Lmyobfuscated/Oi/p;->a(Lcom/google/gson/Gson;Lmyobfuscated/Vi/a;)Lcom/google/gson/a;

    move-result-object p1

    goto :goto_4

    :cond_2
    instance-of p4, p1, Lmyobfuscated/Oi/m;

    if-nez p4, :cond_4

    instance-of v0, p1, Lmyobfuscated/Oi/g;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Invalid attempt to bind an instance of "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as a @JsonAdapter for "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lmyobfuscated/Vi/a;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    :goto_0
    const/4 v0, 0x0

    if-eqz p4, :cond_5

    move-object p4, p1

    check-cast p4, Lmyobfuscated/Oi/m;

    move-object v1, p4

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    instance-of p4, p1, Lmyobfuscated/Oi/g;

    if-eqz p4, :cond_6

    move-object v0, p1

    check-cast v0, Lmyobfuscated/Oi/g;

    :cond_6
    move-object v2, v0

    if-eqz p5, :cond_7

    sget-object p1, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;->c:Lmyobfuscated/Oi/p;

    :goto_2
    move-object v5, p1

    goto :goto_3

    :cond_7
    sget-object p1, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;->d:Lmyobfuscated/Oi/p;

    goto :goto_2

    :goto_3
    new-instance v0, Lcom/google/gson/internal/bind/TreeTypeAdapter;

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/gson/internal/bind/TreeTypeAdapter;-><init>(Lmyobfuscated/Oi/m;Lmyobfuscated/Oi/g;Lcom/google/gson/Gson;Lmyobfuscated/Vi/a;Lmyobfuscated/Oi/p;Z)V

    const/4 v6, 0x0

    move-object p1, v0

    :goto_4
    if-eqz p1, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {p1}, Lcom/google/gson/a;->nullSafe()Lcom/google/gson/a;

    move-result-object p1

    :cond_8
    return-object p1
.end method
