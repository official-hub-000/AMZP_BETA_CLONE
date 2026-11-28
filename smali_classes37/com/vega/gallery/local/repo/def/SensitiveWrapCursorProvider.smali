.class public final Lcom/vega/gallery/local/repo/def/SensitiveWrapCursorProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/api/local/repo/function/CursorProvider;


# instance fields
.field public final b:Lcom/vega/gallery/api/local/repo/function/CursorProvider;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/api/local/repo/function/CursorProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/local/repo/def/SensitiveWrapCursorProvider;->b:Lcom/vega/gallery/api/local/repo/function/CursorProvider;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/gallery/api/local/repo/param/QueryParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "CursorProvider"

    const-string v0, "intercept invoke provider by isPrivacyContractAccepted"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/SensitiveWrapCursorProvider;->b:Lcom/vega/gallery/api/local/repo/function/CursorProvider;

    invoke-interface {v0, p1, p2}, Lcom/vega/gallery/api/local/repo/function/CursorProvider;->a(Lcom/vega/gallery/api/local/repo/param/QueryParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
