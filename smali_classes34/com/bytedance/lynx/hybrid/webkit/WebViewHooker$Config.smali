.class public Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$Config;->a:Z

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$Config;->b:Z

    return-void
.end method
