.class public final Lcom/vega/aivideoagent/cc_ui/message/CommerceMessage;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/message/CommerceMessage$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/aivideoagent/cc_ui/message/CommerceMessage$Companion;


# instance fields
.field public final d:Lcom/vega/aivideoagent/VideoAgentViewModel;

.field public final e:Lcom/vega/theme/text/VegaTextView;

.field public final f:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/message/CommerceMessage$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/cc_ui/message/CommerceMessage$Companion;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/cc_ui/message/CommerceMessage;->g:Lcom/vega/aivideoagent/cc_ui/message/CommerceMessage$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/aivideoagent/VideoAgentViewModel;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/message/CommerceMessage;->d:Lcom/vega/aivideoagent/VideoAgentViewModel;

    const v0, 0x7f0939bc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/CommerceMessage;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090a0e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/CommerceMessage;->f:Landroid/widget/TextView;

    return-void
.end method
