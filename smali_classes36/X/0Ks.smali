.class public final synthetic LX/0Ks;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ks;->a:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, LX/0Ks;->a:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->z1()Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;->o6(Z)V

    return-void
.end method
