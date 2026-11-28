.class public final Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect$Companion;,
        Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect$WhenMappings;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect$Companion;


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final f:Lcom/vega/theme/text/VegaTextView;

.field public final g:Landroid/view/ViewGroup;

.field public final h:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect$Companion;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect;->i:Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect;->d:Landroid/view/View;

    const v0, 0x7f0926d5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0926dd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect;->f:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0926da

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect;->g:Landroid/view/ViewGroup;

    const v0, 0x7f0933a8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessageWithSelect;->h:Landroid/widget/ImageView;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aivideoagent_cc_ui_message_TextMessageWithSelect_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method
