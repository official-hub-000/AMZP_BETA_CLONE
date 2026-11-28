.class public final synthetic LX/1fu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1fu;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1fu;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->I4(ZZ)V

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->s4()V

    return-void
.end method
