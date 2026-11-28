.class public final Lcom/vega/image/edit/component/common/ImageBizClearFileComponent$clearCache$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/common/ImageBizClearFileComponent;->P4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/common/ImageBizClearFileComponent$clearCache$1;->e:Lcom/vega/container/session/core/ISession;

    iput-boolean p2, p0, Lcom/vega/image/edit/component/common/ImageBizClearFileComponent$clearCache$1;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/vega/image/edit/component/common/ImageBizClearFileComponent$clearCache$1;->e:Lcom/vega/container/session/core/ISession;

    iget-boolean v3, p0, Lcom/vega/image/edit/component/common/ImageBizClearFileComponent$clearCache$1;->f:Z

    sget-object v2, Lcom/vega/edit/utils/VideoAlgorithmUtils;->a:Lcom/vega/edit/utils/VideoAlgorithmUtils;

    new-instance v1, Lcom/vega/image/edit/component/common/ImageBizClearFileComponent$clearCache$1$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v5, v0}, Lcom/vega/image/edit/component/common/ImageBizClearFileComponent$clearCache$1$1$1;-><init>(ZLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v1}, Lcom/vega/edit/utils/VideoAlgorithmUtils;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
