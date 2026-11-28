.class public final synthetic LX/3B4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3B4;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/3B4;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->A(Landroid/view/MotionEvent;)V

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->k:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
