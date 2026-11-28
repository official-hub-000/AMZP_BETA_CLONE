.class public final Lcom/xt/retouch/export/impl/ExportRouterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/export/api/IExportRouter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;Lcom/xt/retouch/export/api/IExportFunctionProvider;)Lcom/xt/retouch/export/impl/NewExportFragment;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/export/impl/NewExportFragment;

    invoke-direct {v3, p4}, Lcom/xt/retouch/export/impl/NewExportFragment;-><init>(Lcom/xt/retouch/export/api/IExportFunctionProvider;)V

    invoke-virtual {v3, p3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1, p2, v3}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    sget-object v2, Lcom/xt/retouch/baseui/msg/EditMessageHandler;->a:Lcom/xt/retouch/baseui/msg/EditMessageHandler;

    new-instance v1, Lcom/xt/retouch/baseui/msg/EditMessage;

    sget-object v0, Lcom/xt/retouch/baseui/msg/EditMessageType;->c:Lcom/xt/retouch/baseui/msg/EditMessageType;

    invoke-direct {v1, v0}, Lcom/xt/retouch/baseui/msg/EditMessage;-><init>(Lcom/xt/retouch/baseui/msg/EditMessageType;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/baseui/msg/EditMessageHandler;->a(Lcom/xt/retouch/baseui/msg/EditMessage;)V

    return-object v3
.end method
