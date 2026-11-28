.class public final synthetic LX/0EB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EB;->a:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LX/0EB;->a:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-object v1, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
