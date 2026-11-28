.class public final Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$showLoadingDialog$2$1;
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
.field public final synthetic e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$showLoadingDialog$2$1;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-string v1, "HomeAiEffectMediaSelectActivity"

    const-string v0, "cancel loading"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$showLoadingDialog$2$1;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->x1()Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$showLoadingDialog$2$1;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->l6(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
