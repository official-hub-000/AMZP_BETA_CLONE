.class public interface abstract Lcom/bytedance/ies/bullet/service/base/IPageConfig;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getActivityClazz()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getErrorView(Landroid/content/Context;)Lcom/bytedance/ies/bullet/service/base/IErrorView;
.end method

.method public abstract getErrorViewLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
.end method

.method public abstract getLoadingView(Landroid/content/Context;)Lcom/bytedance/ies/bullet/service/base/ILoadingView;
.end method

.method public abstract getLoadingViewLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
.end method
