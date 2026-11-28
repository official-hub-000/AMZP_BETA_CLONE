.class public final Lcom/vega/cloud/view/viewitem/LFolderViewItem;
.super Lcom/vega/cloud/view/viewitem/BaseFileViewItem;

# interfaces
.implements Lcom/vega/cloud/view/viewitem/ItemDisplayType$ItemDisplayListType;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/view/viewitem/LFolderViewItem$Companion;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/cloud/view/viewitem/LFolderViewItem$Companion;


# instance fields
.field public final i:Landroid/view/View;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/view/viewitem/LFolderViewItem$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/view/viewitem/LFolderViewItem$Companion;-><init>()V

    sput-object v0, Lcom/vega/cloud/view/viewitem/LFolderViewItem;->m:Lcom/vega/cloud/view/viewitem/LFolderViewItem$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/cloud/view/viewitem/LFolderViewItem;->i:Landroid/view/View;

    const v0, 0x7f090ce5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/LFolderViewItem;->j:Landroid/widget/TextView;

    const v0, 0x7f090ce9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/LFolderViewItem;->k:Landroid/widget/TextView;

    const v0, 0x7f090cca

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/LFolderViewItem;->l:Landroid/widget/ImageView;

    const v0, 0x7f090ce8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final h0()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/LFolderViewItem;->l:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final j0()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/LFolderViewItem;->k:Landroid/widget/TextView;

    return-object v0
.end method

.method public final l0(ILcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->l0(ILcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;)V

    iget-object v2, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/cloud/view/viewitem/LFolderViewItem;->k:Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_0
    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-object v5, p0, Lcom/vega/cloud/view/viewitem/LFolderViewItem;->j:Landroid/widget/TextView;

    if-nez v5, :cond_1

    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/LFolderViewItem;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v3, v2, Lcom/vega/cloud/file/CloudFileItem;->C:I

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f1000e9

    invoke-virtual {v4, v0, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
