.class public final Lu5/a;
.super Lu5/b;


# static fields
.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lorg/apache/tika/config/b;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lorg/apache/tika/config/b;-><init>(I)V

    const-class v2, Landroid/os/Bundle;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lorg/apache/tika/config/b;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lorg/apache/tika/config/b;-><init>(I)V

    const-class v2, Landroid/content/Intent;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lu5/a;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    sget-object p0, Lu5/a;->b:Ljava/util/Map;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
