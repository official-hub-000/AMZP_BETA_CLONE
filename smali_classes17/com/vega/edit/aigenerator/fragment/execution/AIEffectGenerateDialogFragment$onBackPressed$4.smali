.class public final Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$onBackPressed$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->onBackPressed()Z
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
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$onBackPressed$4;->e:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$onBackPressed$4;->e:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->O6(Z)V

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/PageState;->a:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->H6(Lcom/vega/edit/aigenerator/viewmodel/PageState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
