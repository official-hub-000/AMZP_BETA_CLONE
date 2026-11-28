.class public Lcom/bytedance/common/util/KitKatV19Compat$KitKatImpl;
.super Lcom/bytedance/common/util/KitKatV19Compat$BaseImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/util/KitKatV19Compat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KitKatImpl"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/common/util/KitKatV19Compat$BaseImpl;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/common/util/KitKatV19Compat$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/common/util/KitKatV19Compat$KitKatImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public setWebContentsDebuggingEnabled(Z)V
    .locals 1

    :try_start_0
    invoke-static {p1}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
