.class public final Lcom/vega/adeditor/utils/AdBusinessInfoViewController$initBusinessInfoView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/utils/AdBusinessInfoViewController;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/utils/AdBusinessInfoViewController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdBusinessInfoViewController$initBusinessInfoView$1;->e:Lcom/vega/adeditor/utils/AdBusinessInfoViewController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/adeditor/utils/AdBusinessInfoViewController$initBusinessInfoView$1;->e:Lcom/vega/adeditor/utils/AdBusinessInfoViewController;

    iget-object v0, v2, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v2}, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->b()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->G6()Lcom/utils/BusinessFilterAgreementType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->b()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->n8()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->b()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->o8(Z)V

    goto :goto_0
.end method
