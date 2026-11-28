.class public final Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$initDefaultValue$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$IOnTabClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->initDefaultValue(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$initDefaultValue$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTabClicked(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$initDefaultValue$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    iput-object p1, v0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mClickedTab:Lcom/google/android/material/tabs/TabLayout$Tab;

    return-void
.end method
