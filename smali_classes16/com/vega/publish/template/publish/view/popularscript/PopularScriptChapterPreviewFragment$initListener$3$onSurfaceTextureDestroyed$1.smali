.class public final Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$3$onSurfaceTextureDestroyed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$3;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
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
.field public final synthetic e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$3$onSurfaceTextureDestroyed$1;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$3$onSurfaceTextureDestroyed$1;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->Z3()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->x6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
