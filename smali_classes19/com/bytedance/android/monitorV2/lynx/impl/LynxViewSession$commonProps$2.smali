.class public final Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession$commonProps$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession$commonProps$2;->e:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;

    invoke-direct {v2}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;-><init>()V

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession$commonProps$2;->e:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    const/16 v0, 0x3e7

    iput v0, v2, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;->n:I

    iget-object v0, v1, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ActivityUtil;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->d:Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
