.class public final Lmyobfuscated/u3/g0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/dc0/a;
.implements Lmyobfuscated/Ck/b;
.implements Lmyobfuscated/yV/r;
.implements Lmyobfuscated/zf/s;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lmyobfuscated/u3/g0;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Eh/f;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Eh/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;[B)V
    .locals 0

    const/16 p1, 0x14

    iput p1, p0, Lmyobfuscated/u3/g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    if-nez p3, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0xc

    iput v0, p0, Lmyobfuscated/u3/g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Cg/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Cg/f;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/y/a;

    invoke-direct {v1, p1}, Lmyobfuscated/y/a;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/y/c;->c:Lmyobfuscated/y/c;

    iput-object p1, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/n9/t;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lmyobfuscated/u3/g0;->a:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/u3/g0;->a:I

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    invoke-direct {p0, v0, v2, v1, p1}, Lmyobfuscated/u3/g0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/n9/p;Lmyobfuscated/N9/l;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/u3/g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/u3/g0;->a:I

    iput-object p1, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lmyobfuscated/u3/g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/exoplayer2/b;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/b;-><init>()V

    iput-object p1, v0, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    new-instance p1, Lcom/google/android/exoplayer2/Format;

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    iput-object p1, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Cf0/r;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lmyobfuscated/u3/g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/m2/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/u3/g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    iget p1, p1, Lmyobfuscated/m2/d;->d:I

    mul-int/lit16 p1, p1, 0x400

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/xh/b;Landroid/view/View;)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Lmyobfuscated/u3/g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    new-instance v0, Lmyobfuscated/xh/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    new-instance v0, Lmyobfuscated/xh/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/yV/p;Ljava/lang/String;Lmyobfuscated/yV/s;Ljava/lang/String;)V
    .locals 0

    const/16 p2, 0xe

    iput p2, p0, Lmyobfuscated/u3/g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "touchPoint"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lmyobfuscated/m2/e;)V
    .locals 5

    const/4 v0, 0x7

    iput v0, p0, Lmyobfuscated/u3/g0;->a:I

    new-instance v0, Lmyobfuscated/x2/x;

    invoke-direct {v0}, Lmyobfuscated/x2/x;-><init>()V

    new-instance v1, Lmyobfuscated/m2/j;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/m2/j;-><init>(Z)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v3, p1

    add-int/lit8 v3, v3, 0x2

    new-array v3, v3, [Lmyobfuscated/m2/e;

    iput-object v3, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    array-length v4, p1

    invoke-static {p1, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    iput-object v1, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    array-length v2, p1

    aput-object v0, v3, v2

    array-length p1, p1

    add-int/lit8 p1, p1, 0x1

    aput-object v1, v3, p1

    return-void
.end method

.method public static A(Lorg/json/JSONObject;)Z
    .locals 2

    const-string v0, "evtName"

    :try_start_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "App Launched"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static B(Lorg/json/JSONObject;)Z
    .locals 2

    const-string v0, "evtName"

    :try_start_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Charged"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static C(Lorg/json/JSONObject;)Z
    .locals 1

    const-string v0, "evtName"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final bridge E()V
    .locals 0

    return-void
.end method

.method private final bridge F()V
    .locals 0

    return-void
.end method

.method private final G()V
    .locals 0

    return-void
.end method

.method public static o(Lorg/json/JSONObject;)Ljava/util/HashMap;
    .locals 4

    const-string v0, "Items"

    const-string v1, "evtData"

    :try_start_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/fD/c;->K(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method public static p(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 1

    :try_start_0
    const-string v0, "evtData"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "Items"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lmyobfuscated/fD/c;->I(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p0

    :catch_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static r(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    :try_start_0
    const-string v0, "evtName"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public D()V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-class v5, Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/n9/v;

    invoke-virtual {v6, v3}, Lmyobfuscated/n9/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    const-class v6, Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v5, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    const-class v6, Ljava/lang/Integer;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v5, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_2
    const-class v6, Ljava/lang/Long;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v5, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_3
    const-class v6, Ljava/lang/Float;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v5, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_0

    :cond_5
    instance-of v5, v3, Ljava/lang/Boolean;

    if-eqz v5, :cond_6

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_0

    :cond_6
    instance-of v5, v3, Ljava/lang/Integer;

    if-eqz v5, :cond_7

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_0

    :cond_7
    instance-of v5, v3, Ljava/lang/Long;

    if-eqz v5, :cond_8

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_0

    :cond_8
    instance-of v5, v3, Ljava/lang/Float;

    if-eqz v5, :cond_9

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_0

    :cond_9
    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_0

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_0

    :cond_a
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v2}, Lmyobfuscated/ii/g;->Q(Landroid/content/SharedPreferences$Editor;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public H(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/u3/g0;->J()Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "__triggers_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public I(Landroidx/paging/LoadType;Lmyobfuscated/z3/x;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/z3/A;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iput-object p2, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iput-object p2, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    return-void

    :cond_2
    iput-object p2, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    return-void
.end method

.method public J()Landroid/content/SharedPreferences;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "triggers_per_inapp:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/n9/t;

    invoke-virtual {v1}, Lmyobfuscated/n9/t;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1, v0}, Lmyobfuscated/ii/g;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public K()Lmyobfuscated/z3/z;
    .locals 4

    new-instance v0, Lmyobfuscated/z3/z;

    iget-object v1, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/z3/x;

    iget-object v2, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/z3/x;

    iget-object v3, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/z3/x;

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/z3/z;-><init>(Lmyobfuscated/z3/x;Lmyobfuscated/z3/x;Lmyobfuscated/z3/x;)V

    return-object v0
.end method

.method public L(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    return-void
.end method

.method public M(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public N()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    return-void
.end method

.method public O()Lmyobfuscated/k50/b;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    new-instance v1, Lmyobfuscated/k50/b;

    iget-object v2, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lmyobfuscated/k50/b;->a:Ljava/lang/String;

    iput-boolean v0, v1, Lmyobfuscated/k50/b;->b:Z

    iput-boolean v3, v1, Lmyobfuscated/k50/b;->c:Z

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "isGoogleOrPlatformOnly must be set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "allowTestKeys must be set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a()V
    .locals 10

    iget v0, p0, Lmyobfuscated/u3/g0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xV/b;

    iget-object v1, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/z40/e;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    sget-object v2, Lcom/picsart/studio/model/ItemControl;->SUBSCRIPTION:Lcom/picsart/studio/model/ItemControl;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2, v3}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/rv/q;

    new-instance v1, Lmyobfuscated/sv/v;

    iget-object v2, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/kw/F;

    iget v2, v2, Lmyobfuscated/kw/F;->b:I

    iget-object v3, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/vv/W;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v5

    const/4 v8, 0x0

    const/16 v9, 0x60

    const-string v3, "storage_upgrade"

    const/4 v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0, v1}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    iget v0, p0, Lmyobfuscated/u3/g0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmyobfuscated/yV/p;->u:Ljava/util/HashSet;

    invoke-static {}, Lmyobfuscated/w20/x;->u()Lmyobfuscated/yV/p;

    invoke-static {}, Lmyobfuscated/yV/p;->s()Lmyobfuscated/Bk/H;

    invoke-static {}, Lmyobfuscated/Bk/H;->b()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 1

    iget v0, p0, Lmyobfuscated/u3/g0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmyobfuscated/yV/p;->u:Ljava/util/HashSet;

    invoke-static {}, Lmyobfuscated/w20/x;->u()Lmyobfuscated/yV/p;

    invoke-static {}, Lmyobfuscated/yV/p;->s()Lmyobfuscated/Bk/H;

    invoke-static {}, Lmyobfuscated/Bk/H;->b()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 5

    iget v0, p0, Lmyobfuscated/u3/g0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck/c;

    iget-object v1, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ck/c;

    const-string v2, " banner loaded"

    const-string v3, "e"

    invoke-static {v3, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/ads/e;

    iget-boolean v4, v2, Lcom/picsart/studio/ads/e;->f:Z

    if-eqz v4, :cond_0

    instance-of v4, v1, Lcom/picsart/studio/ads/lib/d;

    if-eqz v4, :cond_0

    const-string v4, " housebanner ad shown"

    invoke-static {v3, v4}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lcom/picsart/studio/ads/lib/d;

    new-instance v3, Lmyobfuscated/wj/a;

    const/16 v4, 0x10

    invoke-direct {v3, v4, v2, v0}, Lmyobfuscated/wj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/picsart/studio/ads/lib/d;->l(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lcom/picsart/studio/ads/e;->a(Lmyobfuscated/Ck/c;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lmyobfuscated/hg/v;Lmyobfuscated/pf/l;Lmyobfuscated/O30/n;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    invoke-virtual {p3}, Lmyobfuscated/O30/n;->a()V

    invoke-virtual {p3}, Lmyobfuscated/O30/n;->b()V

    iget p1, p3, Lmyobfuscated/O30/n;->e:I

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, Lmyobfuscated/pf/l;->p(II)Lmyobfuscated/pf/v;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    iget-object p2, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/exoplayer2/Format;

    invoke-interface {p1, p2}, Lmyobfuscated/pf/v;->c(Lcom/google/android/exoplayer2/Format;)V

    return-void
.end method

.method public bridge f()V
    .locals 0

    return-void
.end method

.method public g(Lmyobfuscated/d9/a;)V
    .locals 11

    iget-object v0, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hg/v;

    invoke-static {v0}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    sget v0, Lmyobfuscated/hg/w;->a:I

    iget-object v0, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hg/v;

    invoke-virtual {v0}, Lmyobfuscated/hg/v;->d()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/exoplayer2/Format;

    iget-wide v5, v4, Lcom/google/android/exoplayer2/Format;->p:J

    cmp-long v5, v0, v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/Format;->b()Lcom/google/android/exoplayer2/b;

    move-result-object v4

    iput-wide v0, v4, Lcom/google/android/exoplayer2/b;->o:J

    new-instance v0, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v0, v4}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    iput-object v0, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pf/v;

    invoke-interface {v1, v0}, Lmyobfuscated/pf/v;->c(Lcom/google/android/exoplayer2/Format;)V

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/d9/a;->a()I

    move-result v8

    iget-object v0, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pf/v;

    invoke-interface {v0, v8, p1}, Lmyobfuscated/pf/v;->e(ILmyobfuscated/d9/a;)V

    iget-object p1, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmyobfuscated/pf/v;

    iget-object p1, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/hg/v;

    monitor-enter p1

    :try_start_0
    iget-wide v0, p1, Lmyobfuscated/hg/v;->d:J

    cmp-long v5, v0, v2

    if-eqz v5, :cond_3

    iget-wide v2, p1, Lmyobfuscated/hg/v;->c:J

    add-long/2addr v2, v0

    :cond_2
    move-wide v5, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    iget-wide v0, p1, Lmyobfuscated/hg/v;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v5, v0, v5

    if-eqz v5, :cond_2

    move-wide v5, v0

    :goto_0
    monitor-exit p1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, Lmyobfuscated/pf/v;->b(JIIILmyobfuscated/pf/u;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public h()V
    .locals 10

    iget v0, p0, Lmyobfuscated/u3/g0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xV/b;

    iget-object v1, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/z40/e;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    sget-object v2, Lcom/picsart/studio/model/ItemControl;->FOLDER_MANAGE:Lcom/picsart/studio/model/ItemControl;

    iget-object v3, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;

    invoke-virtual {v3}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->getGeneratedSeed()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-interface {v0, v1, v2, v4}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/rv/q;

    new-instance v1, Lmyobfuscated/sv/v;

    iget-object v2, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/kw/F;

    iget v2, v2, Lmyobfuscated/kw/F;->b:I

    iget-object v3, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/vv/W;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v5

    const/4 v8, 0x0

    const/16 v9, 0x60

    const-string v3, "manage_my_files"

    const/4 v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0, v1}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 10

    iget v0, p0, Lmyobfuscated/u3/g0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xV/b;

    iget-object v1, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/z40/e;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    sget-object v2, Lcom/picsart/studio/model/ItemControl;->STORAGE_DETAILS:Lcom/picsart/studio/model/ItemControl;

    iget-object v3, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;

    invoke-virtual {v3}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->getGeneratedSeed()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-interface {v0, v1, v2, v4}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/rv/q;

    new-instance v1, Lmyobfuscated/sv/v;

    iget-object v2, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/kw/F;

    iget v2, v2, Lmyobfuscated/kw/F;->b:I

    iget-object v3, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/vv/W;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v5

    const/4 v8, 0x0

    const/16 v9, 0x60

    const-string v3, "storage_details"

    const/4 v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0, v1}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public j([ILandroid/animation/ValueAnimator;)V
    .locals 1

    new-instance v0, Lmyobfuscated/up/b;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/up/b;-><init>([ILandroid/animation/ValueAnimator;)V

    iget-object p1, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Eh/f;

    invoke-virtual {p2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public k(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    .locals 4

    new-instance v0, Lmyobfuscated/zi/g;

    iget-object v1, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/wi/c;

    invoke-direct {v0, p2, v1, v2, v3}, Lmyobfuscated/zi/g;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lmyobfuscated/wi/c;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/wi/c;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1, v0}, Lmyobfuscated/wi/a;->encode(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p2, Lcom/google/firebase/encoders/EncodingException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No encoder for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public l(Landroidx/paging/LoadType;)Lmyobfuscated/z3/x;
    .locals 1

    const-string v0, "loadType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/z3/A;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/z3/x;

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/z3/x;

    return-object p1

    :cond_2
    iget-object p1, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/z3/x;

    return-object p1
.end method

.method public m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public n()Ljava/nio/ByteBuffer;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-object v3, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    int-to-long v4, v4

    cmp-long v4, v1, v4

    if-gez v4, :cond_0

    long-to-int v1, v1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_0
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    neg-int v1, v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_1
    return-object v3
.end method

.method public onClose()V
    .locals 3

    sget-object v0, Lmyobfuscated/yV/p;->u:Ljava/util/HashSet;

    invoke-static {}, Lmyobfuscated/w20/x;->u()Lmyobfuscated/yV/p;

    invoke-static {}, Lmyobfuscated/yV/p;->s()Lmyobfuscated/Bk/H;

    invoke-static {}, Lmyobfuscated/Bk/H;->b()V

    iget-object v0, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yV/s;

    invoke-interface {v0}, Lmyobfuscated/yV/s;->getSessionId()Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yV/p;

    iget-object v0, v0, Lmyobfuscated/yV/p;->t:Ljava/util/HashMap;

    iget-object v1, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yV/o;

    if-eqz v0, :cond_1

    sget-object v1, Lmyobfuscated/yV/o;->a:Lmyobfuscated/yV/n;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lmyobfuscated/w20/x;->u()Lmyobfuscated/yV/p;

    invoke-static {}, Lmyobfuscated/yV/p;->s()Lmyobfuscated/Bk/H;

    invoke-static {}, Lmyobfuscated/Bk/H;->b()V

    invoke-virtual {v0}, Lmyobfuscated/yV/o;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lmyobfuscated/w20/x;->u()Lmyobfuscated/yV/p;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/yV/p;->j(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/yV/o;->b(Z)V

    :cond_1
    return-void
.end method

.method public q()Lcom/picsart/userProjects/api/upload/UploadApiService;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/api/upload/UploadApiService;

    return-object v0
.end method

.method public s()Lcom/picsart/file/uploader/impl/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/file/uploader/impl/c;

    return-object v0
.end method

.method public t()Lcom/picsart/userProjects/internal/files/data/FilesApiService;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/files/data/FilesApiService;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lmyobfuscated/u3/g0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NavDeepLinkRequest{"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_0

    const-string v4, " uri="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz v1, :cond_1

    const-string v3, " action="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz v0, :cond_2

    const-string v1, " mimetype="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v0, " }"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sb.toString()"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public v(Ljava/lang/String;)I
    .locals 3

    const-string v0, "campaignId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/u3/g0;->J()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v2, "__triggers_"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public w()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    return-object v0
.end method

.method public x()Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public y(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/u3/g0;->J()Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/u3/g0;->v(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    const-string v2, "__triggers_"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public z(ILandroidx/constraintlayout/widget/ConstraintLayout;Lmyobfuscated/y/d;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y/c;

    iget-object v1, v0, Lmyobfuscated/y/c;->b:Lmyobfuscated/E1/e;

    invoke-virtual {v1}, Lmyobfuscated/E1/e;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/y/b;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/y/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object p0, v1, Lmyobfuscated/y/b;->a:Lmyobfuscated/u3/g0;

    iput p1, v1, Lmyobfuscated/y/b;->c:I

    iput-object p2, v1, Lmyobfuscated/y/b;->b:Landroid/view/ViewGroup;

    iput-object p3, v1, Lmyobfuscated/y/b;->e:Lmyobfuscated/y/d;

    :try_start_0
    iget-object p1, v0, Lmyobfuscated/y/c;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "Failed to enqueue async inflate request"

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method
