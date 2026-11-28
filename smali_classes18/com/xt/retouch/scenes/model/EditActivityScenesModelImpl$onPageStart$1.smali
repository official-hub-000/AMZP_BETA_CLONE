.class public final Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl$onPageStart$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/report/IReport;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;->Of()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl$onPageStart$1;->a:Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final U(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl$onPageStart$1;->a:Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;->P:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0, p1}, Lcom/xt/edit/api/IEditReport;->U(Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const-string v0, "report"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
