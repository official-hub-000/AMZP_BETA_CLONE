.class public final Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$showLinkageCancelDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$showLinkageCancelDialog$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$showLinkageCancelDialog$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    iget-object v7, v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->W:Landroid/widget/ImageView;

    if-nez v7, :cond_0

    const-string v0, "ivLinkage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/guideapi/IGuide;

    sget-object v6, Lcom/vega/edit/editpage/fragment/LinkageGuide;->m:Lcom/vega/edit/editpage/fragment/LinkageGuide$Companion;

    const/4 v8, 0x0

    new-instance v12, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$checkShowLinkageGuide$1$1;

    invoke-direct {v12, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$checkShowLinkageGuide$1$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    const/16 v13, 0xfc

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v5 .. v13}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$showLinkageCancelDialog$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    iget-object v2, v3, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->d0:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->l0:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v8

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
