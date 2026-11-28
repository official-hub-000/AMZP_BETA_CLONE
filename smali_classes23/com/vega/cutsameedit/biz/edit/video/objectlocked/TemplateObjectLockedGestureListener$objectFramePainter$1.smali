.class public final Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener$objectFramePainter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener$objectFramePainter$1;->e:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener$objectFramePainter$1;->e:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->d:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
