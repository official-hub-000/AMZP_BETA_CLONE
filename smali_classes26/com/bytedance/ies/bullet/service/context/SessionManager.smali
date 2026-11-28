.class public final Lcom/bytedance/ies/bullet/service/context/SessionManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/bullet/service/context/SessionManager$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/bytedance/ies/bullet/service/context/SessionManager$Companion;

.field public static final c:Lcom/bytedance/ies/bullet/service/context/SessionManager;

.field public static final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/bytedance/ies/bullet/service/context/ISessionContext;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/bullet/service/context/SessionManager$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/context/SessionManager$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/bullet/service/context/SessionManager;->b:Lcom/bytedance/ies/bullet/service/context/SessionManager$Companion;

    new-instance v0, Lcom/bytedance/ies/bullet/service/context/SessionManager;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/context/SessionManager;-><init>()V

    sput-object v0, Lcom/bytedance/ies/bullet/service/context/SessionManager;->c:Lcom/bytedance/ies/bullet/service/context/SessionManager;

    sget-object v0, Lcom/bytedance/ies/bullet/service/context/SessionManager$Companion$UID_GENERATOR$1;->e:Lcom/bytedance/ies/bullet/service/context/SessionManager$Companion$UID_GENERATOR$1;

    sput-object v0, Lcom/bytedance/ies/bullet/service/context/SessionManager;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/bullet/service/context/SessionManager;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/context/ISessionContext;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/context/SessionManager;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/ies/bullet/service/context/SessionManager;->d:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lcom/bytedance/ies/bullet/service/context/SessionManager$Companion$UID_GENERATOR$1;

    invoke-virtual {v0}, Lcom/bytedance/ies/bullet/service/context/SessionManager$Companion$UID_GENERATOR$1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_1
    new-instance v1, Ljava/lang/ref/SoftReference;

    new-instance v0, Lcom/bytedance/ies/bullet/service/context/SessionContext;

    invoke-direct {v0, v2}, Lcom/bytedance/ies/bullet/service/context/SessionContext;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/context/SessionManager;->a:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/bullet/service/context/ISessionContext;

    :cond_0
    return-object v0

    :cond_1
    move-object v2, p1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/bullet/service/context/ISessionContext;

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/context/SessionManager;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/bullet/service/context/ISessionContext;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/ies/bullet/service/context/ISessionContext;->release()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/context/SessionManager;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/context/SessionManager;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/bullet/service/context/ISessionContext;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lcom/bytedance/ies/bullet/service/context/ISessionContext;->release()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/context/SessionManager;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :goto_2
    return-void
.end method
