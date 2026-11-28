.class public final Lcom/xt/retouch/edit/base/border/EditContainerView$setReferenceLineCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/util/IDrawLineHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/border/EditContainerView;->setReferenceLineCallback(Lcom/xt/retouch/painter/function/api/IPainterCommon;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/border/EditContainerView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/border/EditContainerView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/border/EditContainerView$setReferenceLineCallback$1;->a:Lcom/xt/retouch/edit/base/border/EditContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hapticFeedback()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/EditContainerView$setReferenceLineCallback$1;->a:Lcom/xt/retouch/edit/base/border/EditContainerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final updateLines(Lcom/xt/retouch/util/DrawLineData;Lcom/xt/retouch/util/SingleLineData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/EditContainerView$setReferenceLineCallback$1;->a:Lcom/xt/retouch/edit/base/border/EditContainerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/xt/retouch/util/DrawLineData;->getMap()Ljava/util/Map;

    invoke-virtual {p2}, Lcom/xt/retouch/util/SingleLineData;->getList()Ljava/util/List;

    const/4 v0, 0x0

    throw v0
.end method
