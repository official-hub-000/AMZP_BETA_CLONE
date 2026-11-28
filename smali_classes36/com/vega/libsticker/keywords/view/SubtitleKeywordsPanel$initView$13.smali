.class public final Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$13;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/OnPanelCloseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$13;->a:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClose()V
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$13;->a:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget-boolean v0, v1, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->u:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->l0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->f()V

    :cond_0
    return-void
.end method
