.class public final Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/adproduce/view/part/TemplatePartAdapter;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/lemon/adproduce/view/part/TemplatePartAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$4;->e:Lcom/lemon/adproduce/view/part/TemplatePartAdapter;

    iput p2, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$4;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static a(Lcom/lemon/adproduce/view/DeleteActionDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEg4/UsXSG1YlVQCLYmchSp1ESb6p5Xxz79YIVPF/2JmrQ2yY2uce30vskJ+7VA=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/lemon/adproduce/view/DeleteActionDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/adproduce/util/AdTemplateReportUtil;->a:Lcom/lemon/adproduce/util/AdTemplateReportUtil;

    iget-object v0, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$4;->e:Lcom/lemon/adproduce/view/part/TemplatePartAdapter;

    iget-object v0, v0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->k:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v2, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    const-string v0, "delete_part"

    invoke-static {v1, v1, v2, v0}, Lcom/lemon/adproduce/util/AdTemplateReportUtil;->c(IILjava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$4;->f:I

    iget-object v0, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$4;->e:Lcom/lemon/adproduce/view/part/TemplatePartAdapter;

    iget-object v0, v0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->m:Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const v1, 0x7f12100c

    if-ne v2, v0, :cond_0

    new-instance v2, Lcom/lemon/adproduce/view/DeleteActionDialog;

    iget-object v0, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$4;->e:Lcom/lemon/adproduce/view/part/TemplatePartAdapter;

    iget-object v3, v0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->i:Landroid/content/Context;

    const v0, 0x7f12101c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "part"

    const/4 v7, 0x1

    const/4 v8, 0x0

    new-instance v9, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$4$deleteDialog$1;

    iget-object v1, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$4;->e:Lcom/lemon/adproduce/view/part/TemplatePartAdapter;

    iget v0, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$4;->f:I

    invoke-direct {v9, v1, v0}, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$4$deleteDialog$1;-><init>(Lcom/lemon/adproduce/view/part/TemplatePartAdapter;I)V

    invoke-direct/range {v2 .. v9}, Lcom/lemon/adproduce/view/DeleteActionDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$4;->a(Lcom/lemon/adproduce/view/DeleteActionDialog;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, Lcom/lemon/adproduce/view/DeleteActionDialog;

    iget-object v0, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$4;->e:Lcom/lemon/adproduce/view/part/TemplatePartAdapter;

    iget-object v3, v0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->i:Landroid/content/Context;

    const v0, 0x7f121020

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "part"

    const/4 v7, 0x0

    new-instance v9, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$4$deleteDialog$2;

    iget-object v1, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$4;->e:Lcom/lemon/adproduce/view/part/TemplatePartAdapter;

    iget v0, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$4;->f:I

    invoke-direct {v9, v1, v0}, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$4$deleteDialog$2;-><init>(Lcom/lemon/adproduce/view/part/TemplatePartAdapter;I)V

    move v8, v7

    invoke-direct/range {v2 .. v9}, Lcom/lemon/adproduce/view/DeleteActionDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$4;->a(Lcom/lemon/adproduce/view/DeleteActionDialog;)V

    goto :goto_0
.end method
