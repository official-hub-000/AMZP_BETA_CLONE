.class public final Lcom/vega/edit/base/dock/view/SimpleDockHolder$onBindData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/dock/view/SimpleDockHolder;->h0(Lcom/vega/edit/base/dock/DockItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/edit/base/dock/DockItem;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/base/dock/DockItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder$onBindData$2;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder$onBindData$2;->f:Lcom/vega/edit/base/dock/DockItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder$onBindData$2;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder$onBindData$2;->e:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder$onBindData$2;->f:Lcom/vega/edit/base/dock/DockItem;

    check-cast v0, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    iget-object v0, v0, Lcom/vega/edit/base/dock/view/SimpleDockItem;->s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder$onBindData$2;->f:Lcom/vega/edit/base/dock/DockItem;

    check-cast v0, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/dock/view/SimpleDockItem;->e(Landroid/view/View;)V

    goto :goto_0
.end method
