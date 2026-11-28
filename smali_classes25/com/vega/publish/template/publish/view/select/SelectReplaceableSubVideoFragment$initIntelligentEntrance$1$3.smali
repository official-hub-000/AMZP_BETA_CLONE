.class public final Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$initIntelligentEntrance$1$3;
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
.field public final synthetic e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$initIntelligentEntrance$1$3;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$initIntelligentEntrance$1$3;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;->p:Lcom/vega/ui/LoadingDialog2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/LoadingDialog2;->dismiss()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
