.class public final Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$handleApplyTemplate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$handleApplyTemplate$1;->e:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    iput-object p2, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$handleApplyTemplate$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$handleApplyTemplate$1;->g:Ljava/lang/String;

    iput p4, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$handleApplyTemplate$1;->h:I

    iput-object p5, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$handleApplyTemplate$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$handleApplyTemplate$1;->j:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$handleApplyTemplate$1;->e:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$handleApplyTemplate$1;->e:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    iget-object v4, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$handleApplyTemplate$1;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$handleApplyTemplate$1;->g:Ljava/lang/String;

    iget v6, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$handleApplyTemplate$1;->h:I

    iget-object v7, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$handleApplyTemplate$1;->i:Ljava/lang/String;

    iget-object v8, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$handleApplyTemplate$1;->j:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v0

    new-instance v2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    const/4 v3, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v9}, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    invoke-virtual {v0, v1, v2}, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b(Landroid/content/Context;Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
