.class public final Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$pickedPlaceholder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$pickedPlaceholder$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$pickedPlaceholder$2;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$pickedPlaceholder$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$pickedPlaceholder$2;->e:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$pickedPlaceholder$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->a:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$pickedPlaceholder$2$1;->e:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$pickedPlaceholder$2$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->d(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->b()Lcom/vega/feedx/unifyagent/HomepageVersion;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/HomepageVersion;->c()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->c(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
