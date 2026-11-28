.class public final Lcom/vega/edit/crossmaterial/adapter/CrossMaterialTitleVH;
.super Lcom/vega/edit/crossmaterial/adapter/CrossMaterialViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/crossmaterial/adapter/CrossMaterialViewHolder<",
        "Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity$TitleEntity;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f094270

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialTitleVH;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity;)V
    .locals 2

    check-cast p1, Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity$TitleEntity;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialTitleVH;->d:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity$TitleEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
