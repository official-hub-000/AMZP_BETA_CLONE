.class public Lcom/bytedance/android/bytehook/ByteHook$Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/bytehook/ByteHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# instance fields
.field public a:Lcom/bytedance/android/bytehook/ILibLoader;

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Lcom/bytedance/shadowhook/ShadowHook$ILibLoader;

.field public f:Lcom/bytedance/shadowhook/ShadowHook$Mode;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
