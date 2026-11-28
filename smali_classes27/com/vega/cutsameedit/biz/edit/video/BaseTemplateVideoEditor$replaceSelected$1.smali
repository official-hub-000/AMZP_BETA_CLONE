.class public final Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.video.BaseTemplateVideoEditor"
    f = "BaseTemplateVideoEditor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x4af,
        0x4b1
    }
    m = "replaceSelected$suspendImpl"
    n = {
        "$this",
        "data",
        "sourcePath",
        "uri",
        "materialId",
        "mediaType",
        "isEnterpriseMaterial",
        "isReverse",
        "record",
        "fromCamera",
        "needCheckMediaType",
        "$this",
        "data",
        "realPath",
        "needCheckMediaType"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "Z$0",
        "Z$1",
        "Z$2",
        "Z$3",
        "Z$4",
        "L$0",
        "L$1",
        "L$2",
        "Z$0"
    }
.end annotation


# instance fields
.field public A:Z

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

.field public D:I

.field public q:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

.field public r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->C:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->B:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->D:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->C:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    invoke-static/range {v0 .. v12}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->K0(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
