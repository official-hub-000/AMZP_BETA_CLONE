.class public final Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeCategories$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt;->a(Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.template.view.panel.ImageTemplatePanelStateExtKt"
    f = "ImageTemplatePanelStateExt.kt"
    i = {}
    l = {
        0x20
    }
    m = "subscribeCategories"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeCategories$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeCategories$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeCategories$1;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeCategories$1;->r:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt;->a(Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
