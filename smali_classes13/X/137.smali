.class public final synthetic LX/137;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/137;->a:Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/137;->a:Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->x()V

    return-void
.end method
