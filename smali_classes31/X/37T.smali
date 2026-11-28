.class public final synthetic LX/37T;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/37T;->a:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 4

    iget-object v3, p0, LX/37T;->a:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-ne v0, p2, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->n()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->n6(Lcom/vega/audio/musiccheck/MusicCheckViewModel;Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
