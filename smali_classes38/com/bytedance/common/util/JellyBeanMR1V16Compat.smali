.class public Lcom/bytedance/common/util/JellyBeanMR1V16Compat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/util/JellyBeanMR1V16Compat$V16Impl;,
        Lcom/bytedance/common/util/JellyBeanMR1V16Compat$BaseImpl;
    }
.end annotation


# static fields
.field public static mImpl:Lcom/bytedance/common/util/JellyBeanMR1V16Compat$BaseImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setBackgroundForView(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/common/util/JellyBeanMR1V16Compat;->mImpl:Lcom/bytedance/common/util/JellyBeanMR1V16Compat$BaseImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/common/util/JellyBeanMR1V16Compat$V16Impl;

    invoke-direct {v0}, Lcom/bytedance/common/util/JellyBeanMR1V16Compat$V16Impl;-><init>()V

    sput-object v0, Lcom/bytedance/common/util/JellyBeanMR1V16Compat;->mImpl:Lcom/bytedance/common/util/JellyBeanMR1V16Compat$BaseImpl;

    :cond_1
    sget-object v0, Lcom/bytedance/common/util/JellyBeanMR1V16Compat;->mImpl:Lcom/bytedance/common/util/JellyBeanMR1V16Compat$BaseImpl;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/common/util/JellyBeanMR1V16Compat$BaseImpl;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
