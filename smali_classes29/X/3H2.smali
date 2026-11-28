.class public final synthetic LX/3H2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3H2;->a:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/3H2;->a:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->n()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->w6()V

    return-void
.end method
