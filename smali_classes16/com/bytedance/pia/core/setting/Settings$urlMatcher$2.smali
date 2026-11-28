.class public final Lcom/bytedance/pia/core/setting/Settings$urlMatcher$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pia/core/setting/Settings;-><init>(ZZZZZZLjava/util/List;ILjava/util/Set;IILjava/util/List;Ljava/util/List;ZZZZZZLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/pia/core/misc/UrlMatcher;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/pia/core/setting/Settings;


# direct methods
.method public constructor <init>(Lcom/bytedance/pia/core/setting/Settings;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/pia/core/setting/Settings$urlMatcher$2;->e:Lcom/bytedance/pia/core/setting/Settings;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/bytedance/pia/core/misc/UrlMatcher;

    invoke-direct {v2}, Lcom/bytedance/pia/core/misc/UrlMatcher;-><init>()V

    iget-object v0, p0, Lcom/bytedance/pia/core/setting/Settings$urlMatcher$2;->e:Lcom/bytedance/pia/core/setting/Settings;

    iget-object v0, v0, Lcom/bytedance/pia/core/setting/Settings;->urlRules:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/pia/core/misc/UrlMatcher;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method
