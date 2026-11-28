.class public final Lcom/vega/ui/push/PushInAppManager$dismissCurrent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/push/PushInAppManager$dismissCurrent$1;->e:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/vega/ui/push/PushInAppManager;->b:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/push/PushInAppDialog;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/ui/push/PushInAppDialog;->g:Lcom/vega/ui/push/PushParams;

    iget-object v1, v0, Lcom/vega/ui/push/PushParams;->o:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ui/push/PushInAppManager$dismissCurrent$1;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "PushInAppManager"

    const-string v0, "dismissCurrent: skip, owner mismatch"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v2}, Lcom/vega/ui/push/PushInAppDialog;->dismiss()V

    :cond_1
    sput-object v3, Lcom/vega/ui/push/PushInAppManager;->b:Ljava/lang/ref/WeakReference;

    goto :goto_0
.end method
