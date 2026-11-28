.class public final Lcom/vega/edit/outpainting/activity/AIExpandActivity$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/outpainting/activity/AIExpandActivity;->p1(Landroid/view/ViewGroup;)V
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
.field public final synthetic e:Lcom/vega/edit/outpainting/activity/AIExpandActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/activity/AIExpandActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/activity/AIExpandActivity$initView$1;->e:Lcom/vega/edit/outpainting/activity/AIExpandActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/outpainting/activity/AIExpandActivity$initView$1;->e:Lcom/vega/edit/outpainting/activity/AIExpandActivity;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/activity/AIExpandActivity;->G1()Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$Finish;

    const-string v0, "cancel"

    invoke-direct {v1, v0}, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$Finish;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;->n6(Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
