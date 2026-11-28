.class public final Lcom/vega/publish/template/publish/view/TemplateCoverFragment$frameRequest$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/cover/model/CoverFrameRequest$Invalidator;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$frameRequest$2$1;->a:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$frameRequest$2$1;->a:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->v:Lcom/vega/edit/cover/view/CoverFrameView;

    if-nez v0, :cond_0

    const-string v0, "cfvFrames"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
