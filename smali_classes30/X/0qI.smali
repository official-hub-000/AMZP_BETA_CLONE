.class public final synthetic LX/0qI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/facebook/login/DeviceAuthDialog;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/facebook/login/DeviceAuthDialog$PermissionsLists;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Date;

.field public final synthetic f:Ljava/util/Date;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/DeviceAuthDialog;Ljava/lang/String;Lcom/facebook/login/DeviceAuthDialog$PermissionsLists;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qI;->a:Lcom/facebook/login/DeviceAuthDialog;

    iput-object p2, p0, LX/0qI;->b:Ljava/lang/String;

    iput-object p3, p0, LX/0qI;->c:Lcom/facebook/login/DeviceAuthDialog$PermissionsLists;

    iput-object p4, p0, LX/0qI;->d:Ljava/lang/String;

    iput-object p5, p0, LX/0qI;->e:Ljava/util/Date;

    iput-object p6, p0, LX/0qI;->f:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object v1, p0, LX/0qI;->a:Lcom/facebook/login/DeviceAuthDialog;

    iget-object v2, p0, LX/0qI;->b:Ljava/lang/String;

    iget-object v3, p0, LX/0qI;->c:Lcom/facebook/login/DeviceAuthDialog$PermissionsLists;

    iget-object v4, p0, LX/0qI;->d:Ljava/lang/String;

    iget-object v5, p0, LX/0qI;->e:Ljava/util/Date;

    iget-object v6, p0, LX/0qI;->f:Ljava/util/Date;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/login/DeviceAuthDialog;->Y3(Ljava/lang/String;Lcom/facebook/login/DeviceAuthDialog$PermissionsLists;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    return-void
.end method
