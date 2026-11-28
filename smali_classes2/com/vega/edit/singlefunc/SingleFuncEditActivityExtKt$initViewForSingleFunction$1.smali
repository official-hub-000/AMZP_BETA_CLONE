.class public final Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$initViewForSingleFunction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt;->b(Lcom/vega/edit/editpage/activity/BaseEditActivity;Landroid/view/View;)V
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
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/dock/DockManager;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/dock/DockManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edit/dock/DockManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/dock/DockManager;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/dock/DockManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$initViewForSingleFunction$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$initViewForSingleFunction$1;->f:Lcom/vega/edit/dock/DockManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$initViewForSingleFunction$1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$initViewForSingleFunction$1;->f:Lcom/vega/edit/dock/DockManager;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
