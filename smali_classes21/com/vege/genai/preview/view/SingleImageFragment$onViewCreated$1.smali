.class public final Lcom/vege/genai/preview/view/SingleImageFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/view/SingleImageFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/WatermarkType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/view/SingleImageFragment;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/SingleImageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/view/SingleImageFragment$onViewCreated$1;->e:Lcom/vege/genai/preview/view/SingleImageFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lcom/vege/genai/preview/view/SingleImageFragment$onViewCreated$1;->e:Lcom/vege/genai/preview/view/SingleImageFragment;

    invoke-virtual {v1}, Lcom/vege/genai/preview/view/SingleImageFragment;->a4()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    if-eq p1, v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/vege/genai/preview/view/SingleImageFragment;->e:Z

    iget-object v4, p0, Lcom/vege/genai/preview/view/SingleImageFragment$onViewCreated$1;->e:Lcom/vege/genai/preview/view/SingleImageFragment;

    iget-object v3, v4, Lcom/vege/genai/preview/view/SingleImageFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    const-string v0, "watermarkContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/preview/view/SingleImageFragment$onViewCreated$1;->e:Lcom/vege/genai/preview/view/SingleImageFragment;

    iget-object v1, v0, Lcom/vege/genai/preview/view/SingleImageFragment;->i:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    const-string v0, "watermarkBorderView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/preview/view/SingleImageFragment$onViewCreated$1;->e:Lcom/vege/genai/preview/view/SingleImageFragment;

    iget-object v0, v0, Lcom/vege/genai/preview/view/SingleImageFragment;->j:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    const-string v0, "watermarkView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4, v3, v1, v2}, Lcom/vege/genai/preview/view/SingleImageFragment;->d4(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
