.class public final Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.template.image.ImageTemplateDirectEditServiceImpl"
    f = "ImageTemplateDirectEditServiceImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x46,
        0x59
    }
    m = "tryOpenImageEditorDirectly"
    n = {
        "context",
        "draftId",
        "templateId",
        "$this$tryOpenImageEditorDirectly_u24lambda_u240",
        "draftId",
        "$this$tryOpenImageEditorDirectly_u24lambda_u240",
        "imageDraftId"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;->v:Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;->w:I

    iget-object v0, p0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$1;->v:Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
