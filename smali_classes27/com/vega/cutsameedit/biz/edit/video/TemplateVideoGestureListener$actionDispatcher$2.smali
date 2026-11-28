.class public final Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$actionDispatcher$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/cutsameedit/biz/edit/gesture/TemplateActionDispatcher;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$actionDispatcher$2;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateActionDispatcher;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$actionDispatcher$2$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$actionDispatcher$2;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$actionDispatcher$2$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$actionDispatcher$2;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->a:Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateActionDispatcher;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;)V

    return-object v2
.end method
