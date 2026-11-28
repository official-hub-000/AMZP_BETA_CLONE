.class public final Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion$setupSize$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;->b0(Landroid/util/Size;)V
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
.field public final synthetic e:Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;

.field public final synthetic f:Landroid/util/Size;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;Landroid/util/Size;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion$setupSize$1;->e:Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;

    iput-object p2, p0, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion$setupSize$1;->f:Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion$setupSize$1;->e:Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;

    iget-object v0, v0, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;->c:Landroid/util/Size;

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion$setupSize$1;->f:Landroid/util/Size;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion$setupSize$1;->e:Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion$setupSize$1;->f:Landroid/util/Size;

    iput-object v0, v1, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;->c:Landroid/util/Size;

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion$setupSize$1;->e:Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;

    iget-object v0, v0, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;->d:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion$setupSize$1;->f:Landroid/util/Size;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion$setupSize$1;->e:Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;

    iget-object v0, v0, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0
.end method
