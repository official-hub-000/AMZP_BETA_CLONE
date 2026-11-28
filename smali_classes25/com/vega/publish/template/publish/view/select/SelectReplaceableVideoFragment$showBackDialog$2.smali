.class public final Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$showBackDialog$2;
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
.field public final synthetic e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$showBackDialog$2;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$showBackDialog$2;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;->o:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$onBackPressedCallback$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/activity/OnBackPressedCallback;->f(Z)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$showBackDialog$2;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
