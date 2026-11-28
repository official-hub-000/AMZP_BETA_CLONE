.class public final Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic e:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter;

.field public final synthetic f:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter;Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter$onBindViewHolder$1;->e:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter;

    iput-object p2, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter$onBindViewHolder$1;->f:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter$onBindViewHolder$1;->e:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter;

    iget-object v1, v0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter;->i:Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter$onBindViewHolder$1;->f:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;->I3(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
