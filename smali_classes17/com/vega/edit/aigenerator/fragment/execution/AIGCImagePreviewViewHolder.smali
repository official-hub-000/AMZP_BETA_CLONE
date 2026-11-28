.class public final Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder;
.super Lcom/vega/edit/aigenerator/fragment/execution/BaseAIGCPreviewViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder$Companion;,
        Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder$WhenMappings;
    }
.end annotation


# instance fields
.field public final e:Landroid/view/View;

.field public final f:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/aigenerator/fragment/execution/BaseAIGCPreviewViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder;->e:Landroid/view/View;

    const v0, 0x7f0903e2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void
.end method
