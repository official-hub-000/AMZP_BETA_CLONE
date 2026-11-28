.class public Lcom/bytedance/common/util/GingerBreadV10Compat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/util/GingerBreadV10Compat$V10Impl;,
        Lcom/bytedance/common/util/GingerBreadV10Compat$BaseImpl;
    }
.end annotation


# static fields
.field public static final IMPL:Lcom/bytedance/common/util/GingerBreadV10Compat$BaseImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/common/util/GingerBreadV10Compat$V10Impl;

    invoke-direct {v0}, Lcom/bytedance/common/util/GingerBreadV10Compat$V10Impl;-><init>()V

    sput-object v0, Lcom/bytedance/common/util/GingerBreadV10Compat;->IMPL:Lcom/bytedance/common/util/GingerBreadV10Compat$BaseImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createVideoThumbnail(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 1

    sget-object v0, Lcom/bytedance/common/util/GingerBreadV10Compat;->IMPL:Lcom/bytedance/common/util/GingerBreadV10Compat$BaseImpl;

    invoke-virtual {v0, p0, p1, p2}, Lcom/bytedance/common/util/GingerBreadV10Compat$BaseImpl;->createVideoThumbnail(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static createVideoThumbnail(Ljava/lang/String;III)Landroid/graphics/Bitmap;
    .locals 1

    sget-object v0, Lcom/bytedance/common/util/GingerBreadV10Compat;->IMPL:Lcom/bytedance/common/util/GingerBreadV10Compat$BaseImpl;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/bytedance/common/util/GingerBreadV10Compat$BaseImpl;->createVideoThumbnail(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
