.class public final synthetic LX/3qT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3qT;->a:Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/3qT;->a:Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->c:Lcom/vega/libsticker/viewmodel/TextViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->g7()V

    return-void
.end method
