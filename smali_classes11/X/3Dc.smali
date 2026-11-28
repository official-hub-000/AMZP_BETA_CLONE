.class public final synthetic LX/3Dc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Dc;->a:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3Dc;->a:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->l0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->e()V

    return-void
.end method
