.class public final Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$onStart$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$onStart$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$onStart$2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    if-nez p1, :cond_0

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$onStart$2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->i:Lcom/vega/aivideoagent/model/SelectedSeg;

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->o:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->u()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "inputLayoutMaterial"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method
