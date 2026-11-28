.class public final Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl$onPageStart$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/report/IPainterApi;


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

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl$onPageStart$2;->a:Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl$onPageStart$2;->a:Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
