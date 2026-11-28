.class public final Lcom/vega/main/BaseMainActivity$realOnNewIntent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/BaseMainActivity;->x1(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/BaseMainActivity$Page;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/BaseMainActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/BaseMainActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/BaseMainActivity$realOnNewIntent$2;->e:Lcom/vega/main/BaseMainActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/main/BaseMainActivity$Page;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$realOnNewIntent$2;->e:Lcom/vega/main/BaseMainActivity;

    iget-object v1, v0, Lcom/vega/main/BaseMainActivity;->b1:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$realOnNewIntent$2;->e:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v0}, Lcom/vega/main/BaseMainActivity;->l2()Lcom/vega/main/MainViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/main/MainViewModel;->r6(Lcom/vega/main/BaseMainActivity$Page;)V

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$realOnNewIntent$2;->e:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v0, p1}, Lcom/vega/main/BaseMainActivity;->O1(Lcom/vega/main/BaseMainActivity$Page;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
