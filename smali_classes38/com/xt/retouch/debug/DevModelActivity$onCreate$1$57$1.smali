.class public final Lcom/xt/retouch/debug/DevModelActivity$onCreate$1$57$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/debug/DevModelActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/debug/DevModelActivity;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/debug/DevModelActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/debug/DevModelActivity$onCreate$1$57$1;->e:Lcom/xt/retouch/debug/DevModelActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/xt/retouch/debug/DevModelActivity$onCreate$1$57$1;->e:Lcom/xt/retouch/debug/DevModelActivity;

    new-instance v3, Lcom/xt/retouch/debug/explorer/FileExplorerFragment;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->E:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/xt/retouch/util/PathUtils;->o()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v2, v1}, Lcom/xt/retouch/debug/explorer/FileExplorerFragment;-><init>(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v4, v3}, Lcom/xt/retouch/debug/DevModelActivity;->z2(Lcom/xt/retouch/basearchitect/component/RetouchFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
