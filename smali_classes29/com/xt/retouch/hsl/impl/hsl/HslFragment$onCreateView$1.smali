.class public final Lcom/xt/retouch/hsl/impl/hsl/HslFragment$onCreateView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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
.field public final synthetic e:Lcom/xt/retouch/hsl/impl/hsl/HslFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hsl/impl/hsl/HslFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/hsl/impl/hsl/HslFragment$onCreateView$1;->e:Lcom/xt/retouch/hsl/impl/hsl/HslFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "HslFragment"

    const-string v0, "hsl exitCallBack"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslFragment$onCreateView$1;->e:Lcom/xt/retouch/hsl/impl/hsl/HslFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->c4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
