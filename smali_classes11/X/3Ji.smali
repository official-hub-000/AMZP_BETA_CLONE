.class public final synthetic LX/3Ji;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vege/genai/preview/view/GenAiPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/preview/view/GenAiPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ji;->a:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3Ji;->a:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    invoke-virtual {v2}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->l4()Landroid/view/SurfaceView;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setAlpha(F)V

    const-string v1, "GenAiPreviewFragment"

    const-string v0, "show surface"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "fakePreview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method
