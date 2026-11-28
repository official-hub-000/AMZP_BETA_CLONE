.class public final Lcom/vega/ui/push/PushInAppOverlayManager$dismissIfCurrent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/push/PushInAppOverlayManager;->a(Lcom/vega/ui/push/PushInAppOverlay;)V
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
.field public final synthetic e:Lcom/vega/ui/push/PushInAppOverlay;


# direct methods
.method public constructor <init>(Lcom/vega/ui/push/PushInAppOverlay;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/push/PushInAppOverlayManager$dismissIfCurrent$1;->e:Lcom/vega/ui/push/PushInAppOverlay;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/ui/push/PushInAppOverlayManager;->b:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/ui/push/PushInAppOverlayManager$dismissIfCurrent$1;->e:Lcom/vega/ui/push/PushInAppOverlay;

    if-eq v1, v0, :cond_0

    const-string v1, "PushInAppOverlayManager"

    const-string v0, "dismissIfCurrent: skip, overlay is no longer current"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sput-object v2, Lcom/vega/ui/push/PushInAppOverlayManager;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Lcom/vega/ui/push/PushInAppOverlay;->a()V

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
