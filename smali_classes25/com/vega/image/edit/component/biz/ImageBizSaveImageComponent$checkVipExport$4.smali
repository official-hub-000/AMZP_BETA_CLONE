.class public final Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkVipExport$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkVipExport$4;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkVipExport$4;->f:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/subscriptionapi/core/Result;->a:I

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/util/FeedBackInfoUtils;->a:Lcom/vega/util/FeedBackInfoUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/FeedBackInfoUtils;->f()V

    :cond_0
    new-instance v2, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkVipExport$4$1;

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkVipExport$4;->e:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkVipExport$4;->f:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkVipExport$4$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;)V

    invoke-virtual {p1, v2}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkVipExport$4$2;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkVipExport$4;->f:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkVipExport$4$2;-><init>(Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->c(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkVipExport$4$3;->e:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkVipExport$4$3;

    invoke-virtual {p1, v0}, Lcom/vega/subscriptionapi/core/Result;->a(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
