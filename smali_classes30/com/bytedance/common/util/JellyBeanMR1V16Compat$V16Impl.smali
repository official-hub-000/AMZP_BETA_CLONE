.class public Lcom/bytedance/common/util/JellyBeanMR1V16Compat$V16Impl;
.super Lcom/bytedance/common/util/JellyBeanMR1V16Compat$BaseImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/util/JellyBeanMR1V16Compat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "V16Impl"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/common/util/JellyBeanMR1V16Compat$BaseImpl;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/common/util/JellyBeanMR1V16Compat$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/common/util/JellyBeanMR1V16Compat$V16Impl;-><init>()V

    return-void
.end method


# virtual methods
.method public setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
