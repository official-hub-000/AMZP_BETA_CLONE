.class public final synthetic LX/0Gh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gh;->a:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LX/0Gh;->a:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;

    iget-object v1, v0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->b:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
