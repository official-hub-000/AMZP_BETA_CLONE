.class public final Lcom/vega/edit/widget/OutPaintingRect$onTouchEvent$$inlined$postDelayed$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/widget/OutPaintingRect;->onTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/widget/OutPaintingRect;


# direct methods
.method public constructor <init>(Lcom/vega/edit/widget/OutPaintingRect;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/widget/OutPaintingRect$onTouchEvent$$inlined$postDelayed$1;->a:Lcom/vega/edit/widget/OutPaintingRect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/widget/OutPaintingRect$onTouchEvent$$inlined$postDelayed$1;->a:Lcom/vega/edit/widget/OutPaintingRect;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
