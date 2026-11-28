.class public final synthetic LX/0Cs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 7

    new-instance v0, Lcom/vega/aimoment/report/GeneratingPage;

    const-string v1, "show"

    const-string v2, "edit_tool_ai_writer_text_panel"

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/vega/aimoment/report/GeneratingPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/vega/aicreator/report/Reportable;->b()V

    return-void
.end method
