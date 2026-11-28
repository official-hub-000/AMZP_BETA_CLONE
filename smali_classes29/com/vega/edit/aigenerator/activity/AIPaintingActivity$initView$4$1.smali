.class public final Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initView$4$1;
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
.field public final synthetic e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initView$4$1;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initView$4$1;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->O6(Z)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initView$4$1;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->u1()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
