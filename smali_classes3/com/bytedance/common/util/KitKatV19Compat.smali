.class public Lcom/bytedance/common/util/KitKatV19Compat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/util/KitKatV19Compat$KitKatImpl;,
        Lcom/bytedance/common/util/KitKatV19Compat$BaseImpl;
    }
.end annotation


# static fields
.field public static mImpl:Lcom/bytedance/common/util/KitKatV19Compat$BaseImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/common/util/KitKatV19Compat$KitKatImpl;

    invoke-direct {v0}, Lcom/bytedance/common/util/KitKatV19Compat$KitKatImpl;-><init>()V

    sput-object v0, Lcom/bytedance/common/util/KitKatV19Compat;->mImpl:Lcom/bytedance/common/util/KitKatV19Compat$BaseImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setWebContentsDebuggingEnabled(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/common/util/KitKatV19Compat;->mImpl:Lcom/bytedance/common/util/KitKatV19Compat$BaseImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/common/util/KitKatV19Compat$BaseImpl;->setWebContentsDebuggingEnabled(Z)V

    return-void
.end method
