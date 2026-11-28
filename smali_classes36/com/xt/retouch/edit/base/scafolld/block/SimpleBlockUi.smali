.class public final Lcom/xt/retouch/edit/base/scafolld/block/SimpleBlockUi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/block/BlockingUi;


# instance fields
.field public final a:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/AutoLottieAnimationView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/block/SimpleBlockUi;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/block/SimpleBlockUi;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/block/SimpleBlockUi;->a:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
