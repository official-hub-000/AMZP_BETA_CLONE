.class public final synthetic LX/3T7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/xelement/viewpager/Pager;

.field public final synthetic b:Lcom/google/android/material/tabs/TabLayout$Tab;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/xelement/viewpager/Pager;Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3T7;->a:Lcom/bytedance/ies/xelement/viewpager/Pager;

    iput-object p2, p0, LX/3T7;->b:Lcom/google/android/material/tabs/TabLayout$Tab;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3T7;->a:Lcom/bytedance/ies/xelement/viewpager/Pager;

    iget-object v0, p0, LX/3T7;->b:Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-static {v1, v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->updatedTabbarCustomView$lambda-14(Lcom/bytedance/ies/xelement/viewpager/Pager;Lcom/google/android/material/tabs/TabLayout$Tab;Landroid/view/View;)V

    return-void
.end method
