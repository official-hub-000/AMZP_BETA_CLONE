.class public final Lcom/xt/edit/EditActivity$deeplinkStorage$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/popup/api/IEditScenePopupController$IDeeplinkStorage;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/EditActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/EditActivity;


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/EditActivity$deeplinkStorage$1;->a:Lcom/xt/edit/EditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/deeplink/Deeplink;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/EditActivity$deeplinkStorage$1;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/EditActivityViewModel;->Y7(Lcom/xt/retouch/edit/base/deeplink/Deeplink;)V

    return-void
.end method

.method public final n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity$deeplinkStorage$1;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->F6()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    return-object v0
.end method
