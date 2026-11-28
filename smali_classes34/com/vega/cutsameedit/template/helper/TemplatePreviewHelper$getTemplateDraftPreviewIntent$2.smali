.class public final Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper;->a(Landroid/content/Context;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/cutsameedit/proxy/AutoFillMaterial;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/vega/cutsameedit/proxy/TemplateReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.template.helper.TemplatePreviewHelper"
    f = "TemplatePreviewHelper.kt"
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
        0x0
    }
    l = {
        0xf3
    }
    m = "getTemplateDraftPreviewIntent"
    n = {
        "context",
        "feedItem",
        "autoFillMaterial",
        "templateIdSymbol",
        "projectId",
        "scene",
        "extraParam",
        "reportParam",
        "composer",
        "cutSameDataList",
        "$this$getTemplateDraftPreviewIntent_u24lambda_u247",
        "isTracklyAdjust"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "Z$0"
    }
.end annotation


# instance fields
.field public A:Lcom/vega/cutsameedit/data/TemplateInfoManager;

.field public B:Ljava/lang/Object;

.field public C:Lcom/vega/cutsameedit/data/TemplateInfoManager;

.field public D:Z

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper;

.field public G:I

.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/feedx/main/bean/FeedItem;

.field public s:Lcom/vega/cutsameedit/proxy/AutoFillMaterial;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lcom/vega/cutsameedit/proxy/TemplateReportParam;

.field public y:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->F:Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->E:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->G:I

    iget-object v0, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->F:Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-virtual/range {v0 .. v10}, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper;->a(Landroid/content/Context;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/cutsameedit/proxy/AutoFillMaterial;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/vega/cutsameedit/proxy/TemplateReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
