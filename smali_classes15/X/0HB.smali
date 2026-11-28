.class public final synthetic LX/0HB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HB;->a:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/0HB;->a:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    const-string v0, "close"

    invoke-virtual {v1, v0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->p4(Ljava/lang/String;)V

    return-void
.end method
