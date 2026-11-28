.class public final Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$initViews$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$initViews$3;->a:Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$initViews$3;->a:Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->g:I

    iget-object v1, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$initViews$3;->a:Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;

    iget v0, v1, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->g:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->d4(I)V

    return-void
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method
