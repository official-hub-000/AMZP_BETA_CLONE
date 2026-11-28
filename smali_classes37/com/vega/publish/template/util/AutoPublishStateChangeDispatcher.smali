.class public final Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;

    invoke-direct {v0}, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;-><init>()V

    sput-object v0, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->a:Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;

    sget-object v0, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher$onPublishStateChangeListeners$2;->e:Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher$onPublishStateChangeListeners$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/vega/publishapi/template/publish/AutoPublishType;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;

    invoke-interface {v0, p0, p1, p2}, Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;->a(Ljava/lang/String;Lcom/vega/publishapi/template/publish/AutoPublishType;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static b(Lcom/vega/publishapi/template/publish/AutoPublishType;ZLjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;

    invoke-interface {v0, p0, p1, p2}, Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;->c(Lcom/vega/publishapi/template/publish/AutoPublishType;ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;Lcom/vega/publishapi/template/publish/AutoPublishType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;

    invoke-interface {v0, p0, p1}, Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;->b(Ljava/lang/String;Lcom/vega/publishapi/template/publish/AutoPublishType;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static d()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    sget-object v0, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method
