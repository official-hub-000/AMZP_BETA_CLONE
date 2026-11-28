.class public final Lcom/vega/main/MainActivity$initMainTab$$inlined$doOnAttach$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/MainActivity;->A2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/main/MainActivity;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/main/MainActivity;I)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/MainActivity$initMainTab$$inlined$doOnAttach$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/main/MainActivity$initMainTab$$inlined$doOnAttach$1;->b:Lcom/vega/main/MainActivity;

    iput p3, p0, Lcom/vega/main/MainActivity$initMainTab$$inlined$doOnAttach$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/main/MainActivity$initMainTab$$inlined$doOnAttach$1;->a:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v2, Lcom/vega/main/MainActivity$initMainTab$3$1;

    iget-object v1, p0, Lcom/vega/main/MainActivity$initMainTab$$inlined$doOnAttach$1;->b:Lcom/vega/main/MainActivity;

    iget v0, p0, Lcom/vega/main/MainActivity$initMainTab$$inlined$doOnAttach$1;->c:I

    invoke-direct {v2, v1, v0}, Lcom/vega/main/MainActivity$initMainTab$3$1;-><init>(Lcom/vega/main/MainActivity;I)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
