.class public final Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$showLoadingDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->e(Landroid/content/Context;Lcom/xt/retouch/scenes/api/edit/ReplaceStage;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/xt/retouch/baseui/dialog/CancelType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$showLoadingDialog$1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$showLoadingDialog$1;->b:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$showLoadingDialog$1;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$showLoadingDialog$1;->b:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
