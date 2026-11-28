.class public final Lcom/xt/retouch/report/api/EventValue;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/report/api/EventValue$MaterialSourceInfo;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/report/api/EventValue;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static j:Z

.field public static k:Ljava/lang/String;

.field public static l:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/xt/retouch/report/api/EventValue;

    invoke-direct {v0}, Lcom/xt/retouch/report/api/EventValue;-><init>()V

    sput-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "homepage_recommend"

    const-string v2, "homepage_feed"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "feed"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/report/api/EventValue;->b:Ljava/util/Map;

    const-string v1, ""

    sput-object v1, Lcom/xt/retouch/report/api/EventValue;->c:Ljava/lang/String;

    sput-object v1, Lcom/xt/retouch/report/api/EventValue;->d:Ljava/lang/String;

    sput-object v1, Lcom/xt/retouch/report/api/EventValue;->e:Ljava/lang/String;

    sput-object v1, Lcom/xt/retouch/report/api/EventValue;->f:Ljava/lang/String;

    const-string v0, "cold_launch_landing"

    sput-object v0, Lcom/xt/retouch/report/api/EventValue;->g:Ljava/lang/String;

    sput-object v1, Lcom/xt/retouch/report/api/EventValue;->h:Ljava/lang/String;

    sput-object v1, Lcom/xt/retouch/report/api/EventValue;->i:Ljava/lang/String;

    sput-object v1, Lcom/xt/retouch/report/api/EventValue;->k:Ljava/lang/String;

    sput-object v1, Lcom/xt/retouch/report/api/EventValue;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    sput-object p0, Lcom/xt/retouch/report/api/EventValue;->c:Ljava/lang/String;

    return-void

    :cond_0
    move-object p0, v0

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    sput-object p0, Lcom/xt/retouch/report/api/EventValue;->d:Ljava/lang/String;

    return-void

    :cond_0
    move-object p0, v0

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sceneName = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EventValue"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->e:Ljava/lang/String;

    sput-object v0, Lcom/xt/retouch/report/api/EventValue;->f:Ljava/lang/String;

    sput-object p0, Lcom/xt/retouch/report/api/EventValue;->e:Ljava/lang/String;

    return-void
.end method
