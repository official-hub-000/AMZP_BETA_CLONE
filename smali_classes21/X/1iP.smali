.class public final synthetic LX/1iP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1iP;->a:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/1iP;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1iP;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1iP;->b:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/animation/HideOrShowGroupAreaAnim;->INVOKEVIRTUAL_com_xt_retouch_baseui_animation_HideOrShowGroupAreaAnim_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method
