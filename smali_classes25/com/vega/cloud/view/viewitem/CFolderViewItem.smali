.class public final Lcom/vega/cloud/view/viewitem/CFolderViewItem;
.super Lcom/vega/cloud/view/viewitem/BaseFileViewItem;

# interfaces
.implements Lcom/vega/cloud/view/viewitem/ItemDisplayType$ItemDisplayCardType;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/view/viewitem/CFolderViewItem$Companion;
    }
.end annotation


# static fields
.field public static final p:Lcom/vega/cloud/view/viewitem/CFolderViewItem$Companion;


# instance fields
.field public final i:Landroid/view/View;

.field public final j:Landroid/widget/ImageView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/ImageView;

.field public final m:Landroid/view/View;

.field public final n:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final o:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/view/viewitem/CFolderViewItem$Companion;-><init>()V

    sput-object v0, Lcom/vega/cloud/view/viewitem/CFolderViewItem;->p:Lcom/vega/cloud/view/viewitem/CFolderViewItem$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem;->i:Landroid/view/View;

    const v0, 0x7f090cca

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem;->j:Landroid/widget/ImageView;

    const v0, 0x7f090ce9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem;->k:Landroid/widget/TextView;

    const v0, 0x7f090ce6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem;->l:Landroid/widget/ImageView;

    const v0, 0x7f090ce4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem;->m:Landroid/view/View;

    const v0, 0x7f090ce7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f093ed7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem;->o:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final h0()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem;->j:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final j0()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem;->k:Landroid/widget/TextView;

    return-object v0
.end method

.method public final l0(ILcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;)V
    .locals 12

    const-string v0, ""

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p0

    invoke-super {v9, p1, v8, p3}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->l0(ILcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;)V

    iget-object v1, v9, Lcom/vega/cloud/view/viewitem/CFolderViewItem;->k:Landroid/widget/TextView;

    if-nez v1, :cond_7

    :goto_0
    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-object v0, v9, Lcom/vega/cloud/view/viewitem/CFolderViewItem;->l:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, v9, Lcom/vega/cloud/view/viewitem/CFolderViewItem;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, v9, Lcom/vega/cloud/view/viewitem/CFolderViewItem;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v1, v9, Lcom/vega/cloud/view/viewitem/CFolderViewItem;->m:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f081979

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    iget-object v0, v8, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/vega/cloud/file/CloudFileItem;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v0, v8, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_6

    iget-wide v6, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    :goto_1
    sget-object v0, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->a:Lcom/vega/cloud/widget/ViewDisplayInfoContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->a()Lcn/everphoto/drive/external/entity/EcOrder;

    move-result-object v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "order: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcn/everphoto/drive/external/entity/EcOrder;->a:Lcn/everphoto/drive/external/entity/EcOrderBy;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcn/everphoto/drive/external/entity/EcOrder;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_CFolder"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, v10, v11}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    new-instance v5, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1;

    invoke-direct/range {v5 .. v11}, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1;-><init>(JLcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/view/viewitem/CFolderViewItem;J)V

    invoke-static {v0, v6, v7, v2, v5}, Lcom/vega/cloud/file/FileManager;->u(Lcom/vega/cloud/file/FileManager;JLcn/everphoto/drive/external/entity/EcOrder;Lcom/vega/cloud/file/FolderCoverGetCallback;)V

    sget-object v0, Lcom/vega/main/cloud/view/CloudFileAdapter;->o:Lcom/vega/main/cloud/view/CloudFileAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v3, Lcom/vega/main/cloud/view/CloudFileAdapter;->p:J

    :cond_5
    return-void

    :cond_6
    const-wide/16 v6, -0x1

    goto :goto_1

    :cond_7
    iget-object v0, v8, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_2
.end method
