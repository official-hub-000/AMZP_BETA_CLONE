.class public final synthetic LX/3cn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(ILcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/3cn;->a:I

    iput-object p2, p0, LX/3cn;->b:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    iput p3, p0, LX/3cn;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LX/3cn;->a:I

    iget-object v4, p0, LX/3cn;->b:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    iget v3, p0, LX/3cn;->c:F

    if-lez v0, :cond_2

    int-to-float v1, v0

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->z:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "modelDescLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v3

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->A:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "modelDescText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->B:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const-string v0, "modelDescMoreText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method
