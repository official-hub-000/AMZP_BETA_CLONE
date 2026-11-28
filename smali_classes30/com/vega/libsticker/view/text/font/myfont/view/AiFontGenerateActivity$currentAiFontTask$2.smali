.class public final Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$currentAiFontTask$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/clipflow/ClipflowTask<",
        "**>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$currentAiFontTask$2;->e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$currentAiFontTask$2;->e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$currentAiFontTask$2$1$1;->e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$currentAiFontTask$2$1$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method
