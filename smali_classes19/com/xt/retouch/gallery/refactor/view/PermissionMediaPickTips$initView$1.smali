.class public final Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips$initView$1;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips$initView$1;->f:Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips$initView$1;->e:Landroid/content/Context;

    :goto_0
    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips$initView$1;->f:Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/PermissionUtil;->a:Lcom/xt/retouch/util/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/xt/retouch/util/PermissionUtil;->g(Landroid/app/Activity;I)V

    goto :goto_1

    :cond_2
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0
.end method
