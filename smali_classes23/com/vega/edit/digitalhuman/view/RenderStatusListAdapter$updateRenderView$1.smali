.class public final Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$updateRenderView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$updateRenderView$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/view/RenderStatusDataInfo;

.field public final synthetic f:Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/view/RenderStatusDataInfo;Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$updateRenderView$1;->e:Lcom/vega/edit/digitalhuman/view/RenderStatusDataInfo;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$updateRenderView$1;->f:Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$updateRenderView$1;->e:Lcom/vega/edit/digitalhuman/view/RenderStatusDataInfo;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/view/RenderStatusDataInfo;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v5, 0x8

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$updateRenderView$1;->f:Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f081b40

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$updateRenderView$1;->f:Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$updateRenderView$1;->f:Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$updateRenderView$1;->e:Lcom/vega/edit/digitalhuman/view/RenderStatusDataInfo;

    iget v0, v0, Lcom/vega/edit/digitalhuman/view/RenderStatusDataInfo;->b:I

    if-ne v0, v4, :cond_1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1200fb

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$updateRenderView$1;->f:Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$updateRenderView$1;->f:Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_0

    :cond_1
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1200fc

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$updateRenderView$1;->f:Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f081b26

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$updateRenderView$1;->f:Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$updateRenderView$1;->f:Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$updateRenderView$1;->e:Lcom/vega/edit/digitalhuman/view/RenderStatusDataInfo;

    iget v0, v0, Lcom/vega/edit/digitalhuman/view/RenderStatusDataInfo;->b:I

    if-ne v0, v4, :cond_3

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1200f9

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$updateRenderView$1;->f:Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$updateRenderView$1;->f:Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;->e:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v3, v3, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    goto/16 :goto_0

    :cond_3
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1200fa

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$updateRenderView$1;->f:Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$updateRenderView$1;->e:Lcom/vega/edit/digitalhuman/view/RenderStatusDataInfo;

    iget v0, v0, Lcom/vega/edit/digitalhuman/view/RenderStatusDataInfo;->b:I

    if-ne v0, v4, :cond_5

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1200fe

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$updateRenderView$1;->f:Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;->e:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$updateRenderView$1;->e:Lcom/vega/edit/digitalhuman/view/RenderStatusDataInfo;

    iget v0, v0, Lcom/vega/edit/digitalhuman/view/RenderStatusDataInfo;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$updateRenderView$1;->f:Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$updateRenderView$1;->f:Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/view/RenderStatusListAdapter$MyViewHolder;->e:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v1, v3, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    goto/16 :goto_0

    :cond_5
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1200ff

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3
.end method
