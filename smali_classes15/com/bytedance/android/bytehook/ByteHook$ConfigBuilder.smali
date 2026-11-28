.class public Lcom/bytedance/android/bytehook/ByteHook$ConfigBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/bytehook/ByteHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfigBuilder"
.end annotation


# instance fields
.field public a:Lcom/bytedance/android/bytehook/ILibLoader;

.field public b:I

.field public final c:Lcom/bytedance/shadowhook/ShadowHook$ILibLoader;

.field public final d:Lcom/bytedance/shadowhook/ShadowHook$Mode;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/android/bytehook/ByteHook;->defaultLibLoader:Lcom/bytedance/android/bytehook/ILibLoader;

    iput-object v0, p0, Lcom/bytedance/android/bytehook/ByteHook$ConfigBuilder;->a:Lcom/bytedance/android/bytehook/ILibLoader;

    sget v0, Lcom/bytedance/android/bytehook/ByteHook;->defaultMode:I

    iput v0, p0, Lcom/bytedance/android/bytehook/ByteHook$ConfigBuilder;->b:I

    sget-object v0, Lcom/bytedance/android/bytehook/ByteHook;->defaultShadowhookLibLoader:Lcom/bytedance/shadowhook/ShadowHook$ILibLoader;

    iput-object v0, p0, Lcom/bytedance/android/bytehook/ByteHook$ConfigBuilder;->c:Lcom/bytedance/shadowhook/ShadowHook$ILibLoader;

    sget-object v0, Lcom/bytedance/android/bytehook/ByteHook;->defaultShadowhookMode:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    iput-object v0, p0, Lcom/bytedance/android/bytehook/ByteHook$ConfigBuilder;->d:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/android/bytehook/ByteHook$Config;
    .locals 3

    new-instance v2, Lcom/bytedance/android/bytehook/ByteHook$Config;

    invoke-direct {v2}, Lcom/bytedance/android/bytehook/ByteHook$Config;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/bytehook/ByteHook$ConfigBuilder;->a:Lcom/bytedance/android/bytehook/ILibLoader;

    iput-object v0, v2, Lcom/bytedance/android/bytehook/ByteHook$Config;->a:Lcom/bytedance/android/bytehook/ILibLoader;

    iget v0, p0, Lcom/bytedance/android/bytehook/ByteHook$ConfigBuilder;->b:I

    iput v0, v2, Lcom/bytedance/android/bytehook/ByteHook$Config;->b:I

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/bytedance/android/bytehook/ByteHook$Config;->c:Z

    iput-boolean v1, v2, Lcom/bytedance/android/bytehook/ByteHook$Config;->d:Z

    iget-object v0, p0, Lcom/bytedance/android/bytehook/ByteHook$ConfigBuilder;->c:Lcom/bytedance/shadowhook/ShadowHook$ILibLoader;

    iput-object v0, v2, Lcom/bytedance/android/bytehook/ByteHook$Config;->e:Lcom/bytedance/shadowhook/ShadowHook$ILibLoader;

    iget-object v0, p0, Lcom/bytedance/android/bytehook/ByteHook$ConfigBuilder;->d:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    iput-object v0, v2, Lcom/bytedance/android/bytehook/ByteHook$Config;->f:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    iput-boolean v1, v2, Lcom/bytedance/android/bytehook/ByteHook$Config;->g:Z

    iput-boolean v1, v2, Lcom/bytedance/android/bytehook/ByteHook$Config;->h:Z

    return-object v2
.end method
