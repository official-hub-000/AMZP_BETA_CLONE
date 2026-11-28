.class public final Lcom/vega/recorder/view/common/CommonTitleBarFragment$actionListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/widget/CollapseToolBar$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/common/CommonTitleBarFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/common/CommonTitleBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/common/CommonTitleBarFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$actionListener$1;->a:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$actionListener$1;->a:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->z4()Lcom/vega/recorder/view/common/TitleBarViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/TitleBarViewHolder;->c()V

    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$actionListener$1;->a:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->z4()Lcom/vega/recorder/view/common/TitleBarViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$actionListener$1;->a:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->v:Z

    invoke-virtual {v1}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->z4()Lcom/vega/recorder/view/common/TitleBarViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/TitleBarViewHolder;->d()V

    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$actionListener$1;->a:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->z4()Lcom/vega/recorder/view/common/TitleBarViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method
