.class public final Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$setupClickListener$4;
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

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$setupClickListener$4;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$setupClickListener$4;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->u:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$ActionStatus;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$ActionStatus;->c:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$ActionStatus;

    if-ne v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$setupClickListener$4$1;

    invoke-direct {v0, v2}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$setupClickListener$4$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;)V

    invoke-virtual {v2, v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
