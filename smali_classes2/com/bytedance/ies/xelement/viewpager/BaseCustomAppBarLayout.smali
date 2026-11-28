.class public abstract Lcom/bytedance/ies/xelement/viewpager/BaseCustomAppBarLayout;
.super Lcom/google/android/material/appbar/AppBarLayout;


# instance fields
.field public mIsEnableTabBarDrag:Z

.field public mScrollEnable:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/BaseCustomAppBarLayout;->mIsEnableTabBarDrag:Z

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/BaseCustomAppBarLayout;->mScrollEnable:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/BaseCustomAppBarLayout;->mIsEnableTabBarDrag:Z

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/BaseCustomAppBarLayout;->mScrollEnable:Z

    return-void
.end method


# virtual methods
.method public isEnableTabBarDrag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/BaseCustomAppBarLayout;->mIsEnableTabBarDrag:Z

    return v0
.end method

.method public scrollEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/BaseCustomAppBarLayout;->mScrollEnable:Z

    return v0
.end method

.method public setIsEnableTabbarDrag(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/BaseCustomAppBarLayout;->mIsEnableTabBarDrag:Z

    return-void
.end method

.method public setScrollEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/BaseCustomAppBarLayout;->mScrollEnable:Z

    return-void
.end method
