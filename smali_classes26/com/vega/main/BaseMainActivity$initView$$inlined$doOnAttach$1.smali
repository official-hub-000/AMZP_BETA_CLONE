.class public final Lcom/vega/main/BaseMainActivity$initView$$inlined$doOnAttach$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/BaseMainActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/main/BaseMainActivity;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/main/BaseMainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/BaseMainActivity$initView$$inlined$doOnAttach$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/main/BaseMainActivity$initView$$inlined$doOnAttach$1;->b:Lcom/vega/main/BaseMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$initView$$inlined$doOnAttach$1;->a:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, Lcom/vega/main/BaseMainActivity$initView$10$1;

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$initView$$inlined$doOnAttach$1;->b:Lcom/vega/main/BaseMainActivity;

    invoke-direct {v1, v0}, Lcom/vega/main/BaseMainActivity$initView$10$1;-><init>(Lcom/vega/main/BaseMainActivity;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
