.class public final Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$generateImmediately$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;->K8(ZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

.field public final synthetic f:Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/IImageEditAITemplate;Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$generateImmediately$2$1;->e:Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    iput-object p2, p0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$generateImmediately$2$1;->f:Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$generateImmediately$2$1;->e:Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    iget-object v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$generateImmediately$2$1;->f:Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;->L8()Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    const-string v0, "image_editor_scene"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->a3(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
