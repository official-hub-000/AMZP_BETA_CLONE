.class public final Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$goToGenerate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->U6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/vega/image/dock/ImageEditDock;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.component.biz.ImageBizSmartCollageComponent"
    f = "ImageBizSmartCollageComponent.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x8d,
        0x92
    }
    m = "goToGenerate"
    n = {
        "effect",
        "component",
        "effect",
        "component"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public r:Lcom/vega/image/dock/ImageEditDock;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$goToGenerate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$goToGenerate$1;->t:Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$goToGenerate$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$goToGenerate$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$goToGenerate$1;->u:I

    iget-object v2, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$goToGenerate$1;->t:Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, p0}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->U6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/vega/image/dock/ImageEditDock;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
