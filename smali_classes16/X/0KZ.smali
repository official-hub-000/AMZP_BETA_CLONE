.class public final synthetic LX/0KZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/local/PermissionMediaPickTips;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/vega/gallery/ui/local/PermissionMediaPickTips;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0KZ;->a:Lcom/vega/gallery/ui/local/PermissionMediaPickTips;

    iput-object p1, p0, LX/0KZ;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    iget-object v2, p0, LX/0KZ;->a:Lcom/vega/gallery/ui/local/PermissionMediaPickTips;

    iget-object v1, p0, LX/0KZ;->b:Landroid/content/Context;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    iget-object v0, v2, Lcom/vega/gallery/ui/local/PermissionMediaPickTips;->a:Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-static {v0, v1}, Lcom/lm/components/permission/PermissionUtil;->e(Lcom/lm/components/permission/PermissionUtil;Landroid/content/Context;)Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/local/PermissionMediaPickTips;->setCurrentGrantResult(Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;)V

    :cond_1
    return-void
.end method
