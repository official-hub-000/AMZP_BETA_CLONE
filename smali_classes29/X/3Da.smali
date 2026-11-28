.class public final synthetic LX/3Da;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Da;->a:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/3Da;->a:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    nop

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->s0()Z

    move-result v2

    iget-object v1, v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->l0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->i(ZZ)V

    return-void
.end method
