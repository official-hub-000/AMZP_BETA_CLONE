.class public final Lcom/vega/cloud/view/viewitem/CUnknownViewItem;
.super Lcom/vega/cloud/view/viewitem/BaseFileViewItem;

# interfaces
.implements Lcom/vega/cloud/view/viewitem/ItemDisplayType$ItemDisplayCardType;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/view/viewitem/CUnknownViewItem$Companion;
    }
.end annotation


# static fields
.field public static final l:Lcom/vega/cloud/view/viewitem/CUnknownViewItem$Companion;


# instance fields
.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/ImageView;

.field public final k:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/view/viewitem/CUnknownViewItem$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/view/viewitem/CUnknownViewItem$Companion;-><init>()V

    sput-object v0, Lcom/vega/cloud/view/viewitem/CUnknownViewItem;->l:Lcom/vega/cloud/view/viewitem/CUnknownViewItem$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;-><init>(Landroid/view/View;)V

    const v0, 0x7f090cec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/CUnknownViewItem;->i:Landroid/widget/TextView;

    const v0, 0x7f090ceb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/CUnknownViewItem;->j:Landroid/widget/ImageView;

    const v0, 0x7f090ce1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/CUnknownViewItem;->k:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final h0()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/CUnknownViewItem;->j:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final j0()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/CUnknownViewItem;->i:Landroid/widget/TextView;

    return-object v0
.end method

.method public final l0(ILcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->l0(ILcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;)V

    iget-object v2, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/vega/cloud/view/viewitem/CUnknownViewItem;->i:Landroid/widget/TextView;

    if-nez v1, :cond_4

    :goto_0
    iget-object v0, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    :goto_1
    instance-of v0, v1, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/material/entity/Material;

    iget-object v1, v0, Lcn/everphoto/material/entity/Material;->h:Ljava/lang/String;

    const-string v0, "audio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/cloud/view/viewitem/CUnknownViewItem;->k:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f08197a

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    :goto_2
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/view/viewitem/CUnknownViewItem;->k:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f0819a1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v2, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/cloud/view/viewitem/CUnknownViewItem;->i:Landroid/widget/TextView;

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const v0, 0x7f1233a5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
