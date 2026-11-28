.class public final Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$setupClickListener$1;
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

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$setupClickListener$1;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$setupClickListener$1;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->j()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$setupClickListener$1;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->g()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->g()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$setupClickListener$1;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->g()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/aivideoagent/VideoAgentViewModel;->J:Z

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$setupClickListener$1;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->h()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
