.class public final Lcom/vega/cloud/view/viewitem/LUnknownViewItem;
.super Lcom/vega/cloud/view/viewitem/BaseFileViewItem;

# interfaces
.implements Lcom/vega/cloud/view/viewitem/ItemDisplayType$ItemDisplayListType;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/view/viewitem/LUnknownViewItem$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/cloud/view/viewitem/LUnknownViewItem$Companion;


# instance fields
.field public final i:Landroid/widget/ImageView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/ImageView;

.field public final m:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/view/viewitem/LUnknownViewItem$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/view/viewitem/LUnknownViewItem$Companion;-><init>()V

    sput-object v0, Lcom/vega/cloud/view/viewitem/LUnknownViewItem;->n:Lcom/vega/cloud/view/viewitem/LUnknownViewItem$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;-><init>(Landroid/view/View;)V

    const v0, 0x7f090ce1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/LUnknownViewItem;->i:Landroid/widget/ImageView;

    const v0, 0x7f090ced

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/LUnknownViewItem;->j:Landroid/widget/TextView;

    const v0, 0x7f090cec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/LUnknownViewItem;->k:Landroid/widget/TextView;

    const v0, 0x7f090cca

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/LUnknownViewItem;->l:Landroid/widget/ImageView;

    const v0, 0x7f090ce3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/LUnknownViewItem;->m:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final h0()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/LUnknownViewItem;->l:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final j0()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/LUnknownViewItem;->k:Landroid/widget/TextView;

    return-object v0
.end method

.method public final l0(ILcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->l0(ILcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;)V

    iget-object v5, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/vega/cloud/view/viewitem/LUnknownViewItem;->k:Landroid/widget/TextView;

    if-nez v1, :cond_6

    :goto_0
    iget-object v4, p0, Lcom/vega/cloud/view/viewitem/LUnknownViewItem;->j:Landroid/widget/TextView;

    if-nez v4, :cond_5

    :goto_1
    iget-object v0, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    :goto_2
    instance-of v0, v1, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/material/entity/Material;

    iget-object v1, v0, Lcn/everphoto/material/entity/Material;->h:Ljava/lang/String;

    const-string v0, "audio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/cloud/view/viewitem/LUnknownViewItem;->i:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f08197a

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    :goto_3
    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/LUnknownViewItem;->m:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/cloud/view/viewitem/LUnknownViewItem;->i:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f0819a1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, v5, Lcom/vega/cloud/file/CloudFileItem;->j:J

    sget-object v0, Lcom/vega/cloud/util/CloudDateFormatUtils;->a:Lcom/vega/cloud/util/CloudDateFormatUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/cloud/util/CloudDateFormatUtils;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/vega/cloud/util/FormatUtils;->a:Lcom/vega/cloud/util/FormatUtils;

    iget-wide v0, v5, Lcom/vega/cloud/file/CloudFileItem;->k:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/util/FormatUtils;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    iget-object v0, v5, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/vega/cloud/view/viewitem/LUnknownViewItem;->k:Landroid/widget/TextView;

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    const v0, 0x7f1233a5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
