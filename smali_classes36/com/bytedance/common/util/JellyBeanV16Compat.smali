.class public Lcom/bytedance/common/util/JellyBeanV16Compat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/util/JellyBeanV16Compat$V16Impl;,
        Lcom/bytedance/common/util/JellyBeanV16Compat$BaseImpl;
    }
.end annotation


# static fields
.field public static mImpl:Lcom/bytedance/common/util/JellyBeanV16Compat$BaseImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/common/util/JellyBeanV16Compat$V16Impl;

    invoke-direct {v0}, Lcom/bytedance/common/util/JellyBeanV16Compat$V16Impl;-><init>()V

    sput-object v0, Lcom/bytedance/common/util/JellyBeanV16Compat;->mImpl:Lcom/bytedance/common/util/JellyBeanV16Compat$BaseImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getTotalMem(Landroid/app/ActivityManager$MemoryInfo;)J
    .locals 1

    sget-object v0, Lcom/bytedance/common/util/JellyBeanV16Compat;->mImpl:Lcom/bytedance/common/util/JellyBeanV16Compat$BaseImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/common/util/JellyBeanV16Compat$BaseImpl;->getTotalMem(Landroid/app/ActivityManager$MemoryInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static setViewBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    sget-object v0, Lcom/bytedance/common/util/JellyBeanV16Compat;->mImpl:Lcom/bytedance/common/util/JellyBeanV16Compat$BaseImpl;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/common/util/JellyBeanV16Compat$BaseImpl;->setViewBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
