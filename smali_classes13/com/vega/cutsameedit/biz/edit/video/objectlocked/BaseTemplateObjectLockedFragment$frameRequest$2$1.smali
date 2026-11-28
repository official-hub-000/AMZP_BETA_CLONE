.class public final Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment$frameRequest$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/view/SingleVideoFrameRequest$Invalidator;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment$frameRequest$2$1;->a:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment$frameRequest$2$1;->a:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;->l:Lcom/vega/edit/view/SingleVideoFrameView;

    if-nez v0, :cond_0

    const-string v0, "selectVideoFrame"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
