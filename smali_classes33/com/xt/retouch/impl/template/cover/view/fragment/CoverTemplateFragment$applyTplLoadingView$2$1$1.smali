.class public final Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$applyTplLoadingView$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$applyTplLoadingView$2$1$1;->e:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p4

    move-object v4, p2

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v7, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$applyTplLoadingView$2$1$1;->e:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$applyTplLoadingView$2$1$1;->e:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v0

    new-instance v2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    const/4 v3, 0x0

    const/4 v9, 0x1

    move-object v8, p5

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
