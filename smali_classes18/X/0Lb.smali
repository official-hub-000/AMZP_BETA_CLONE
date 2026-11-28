.class public final synthetic LX/0Lb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/timeline/TimeLineScrollLayout;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/timeline/TimeLineScrollLayout;LX/0JT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lb;->a:Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    iput-object p2, p0, LX/0Lb;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/0Lb;->a:Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    iget-object v0, p0, LX/0Lb;->b:Ljava/lang/Runnable;

    invoke-static {v1, v0, p2}, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->a(Lcom/vega/gallery/timeline/TimeLineScrollLayout;Ljava/lang/Runnable;Landroid/view/MotionEvent;)V

    const/4 v0, 0x1

    return v0
.end method
