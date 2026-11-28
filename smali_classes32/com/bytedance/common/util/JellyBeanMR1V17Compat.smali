.class public Lcom/bytedance/common/util/JellyBeanMR1V17Compat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/util/JellyBeanMR1V17Compat$V17Impl;,
        Lcom/bytedance/common/util/JellyBeanMR1V17Compat$BaseImpl;
    }
.end annotation


# static fields
.field public static mImpl:Lcom/bytedance/common/util/JellyBeanMR1V17Compat$BaseImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/common/util/JellyBeanMR1V17Compat$V17Impl;

    invoke-direct {v0}, Lcom/bytedance/common/util/JellyBeanMR1V17Compat$V17Impl;-><init>()V

    sput-object v0, Lcom/bytedance/common/util/JellyBeanMR1V17Compat;->mImpl:Lcom/bytedance/common/util/JellyBeanMR1V17Compat$BaseImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getWebViewDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/common/util/JellyBeanMR1V17Compat;->mImpl:Lcom/bytedance/common/util/JellyBeanMR1V17Compat$BaseImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/common/util/JellyBeanMR1V17Compat$BaseImpl;->getWebViewDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getWebViewScale(Landroid/webkit/WebView;)F
    .locals 1

    sget-object v0, Lcom/bytedance/common/util/JellyBeanMR1V17Compat;->mImpl:Lcom/bytedance/common/util/JellyBeanMR1V17Compat$BaseImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/common/util/JellyBeanMR1V17Compat$BaseImpl;->getWebViewScale(Landroid/webkit/WebView;)F

    move-result v0

    return v0
.end method

.method public static setMediaPlaybackRequiresUserGesture(Landroid/webkit/WebSettings;Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/common/util/JellyBeanMR1V17Compat;->mImpl:Lcom/bytedance/common/util/JellyBeanMR1V17Compat$BaseImpl;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/common/util/JellyBeanMR1V17Compat$BaseImpl;->setMediaPlaybackRequiresUserGesture(Landroid/webkit/WebSettings;Z)V

    return-void
.end method
