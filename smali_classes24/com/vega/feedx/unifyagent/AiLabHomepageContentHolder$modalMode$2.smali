.class public final Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$modalMode$2;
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
        "Lcom/vega/feedx/unifyagent/ModalMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$modalMode$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$modalMode$2;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$modalMode$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$modalMode$2;->e:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$modalMode$2;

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
    .locals 3

    sget-object v1, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->a:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$modalMode$2$raw$1;->e:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$modalMode$2$raw$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->d(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->b()Lcom/vega/feedx/unifyagent/HomepageVersion;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/HomepageVersion;->b()Lcom/vega/feedx/unifyagent/ModalButtonConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/ModalButtonConfig;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/feedx/unifyagent/ModalMode;->a:Lcom/vega/feedx/unifyagent/ModalMode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2dddaf

    if-eq v1, v0, :cond_6

    const v0, 0x5faa95b

    if-eq v1, v0, :cond_4

    const v0, 0x6b0147b

    if-eq v1, v0, :cond_2

    :goto_0
    sget-object v0, Lcom/vega/feedx/unifyagent/ModalMode;->b:Lcom/vega/feedx/unifyagent/ModalMode;

    :cond_1
    :goto_1
    return-object v0

    :cond_2
    const-string v0, "video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/feedx/unifyagent/ModalMode;->d:Lcom/vega/feedx/unifyagent/ModalMode;

    goto :goto_1

    :cond_4
    const-string v0, "image"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/feedx/unifyagent/ModalMode;->c:Lcom/vega/feedx/unifyagent/ModalMode;

    goto :goto_1

    :cond_6
    const-string v0, "auto"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/feedx/unifyagent/ModalMode;->b:Lcom/vega/feedx/unifyagent/ModalMode;

    goto :goto_1
.end method
