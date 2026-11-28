.class public final Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$setupClickListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$setupClickListener$2;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$setupClickListener$2;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->g()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$setupClickListener$2;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->b7(Landroid/content/Context;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
