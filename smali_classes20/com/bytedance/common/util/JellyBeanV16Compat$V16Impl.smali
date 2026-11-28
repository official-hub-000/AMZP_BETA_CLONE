.class public Lcom/bytedance/common/util/JellyBeanV16Compat$V16Impl;
.super Lcom/bytedance/common/util/JellyBeanV16Compat$BaseImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/util/JellyBeanV16Compat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "V16Impl"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/common/util/JellyBeanV16Compat$BaseImpl;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/common/util/JellyBeanV16Compat$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/common/util/JellyBeanV16Compat$V16Impl;-><init>()V

    return-void
.end method


# virtual methods
.method public getTotalMem(Landroid/app/ActivityManager$MemoryInfo;)J
    .locals 2

    iget-wide v0, p1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    return-wide v0
.end method

.method public setViewBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method
