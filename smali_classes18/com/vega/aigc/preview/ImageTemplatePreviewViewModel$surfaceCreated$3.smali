.class public final Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceCreated$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->t6(Landroid/view/SurfaceHolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic f:Landroid/view/SurfaceHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Landroid/view/SurfaceHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceCreated$3;->e:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p2, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceCreated$3;->f:Landroid/view/SurfaceHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceCreated$3;->e:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceCreated$3;->f:Landroid/view/SurfaceHolder;

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceCreated$3;->f:Landroid/view/SurfaceHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->k(Landroid/view/Surface;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
