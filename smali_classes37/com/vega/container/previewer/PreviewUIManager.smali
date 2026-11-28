.class public final Lcom/vega/container/previewer/PreviewUIManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/container/previewer/IPreviewUIManager;


# instance fields
.field public b:Z

.field public c:Landroid/view/ViewGroup;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/container/previewer/PreviewUIBusiness;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/container/previewer/PreviewUIManager;->b:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/container/previewer/PreviewUIManager;->d:Ljava/util/List;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_container_previewer_PreviewUIManager_com_vega_launcher_lancet_RemoveViewLancet_removeViewInLayout(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/container/previewer/PreviewUIManager;->b:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/vega/container/previewer/PreviewUIManager;->b:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewUIManager;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/container/previewer/PreviewUIManager;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final getLayout()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewUIManager;->c:Landroid/view/ViewGroup;

    return-object v0
.end method
