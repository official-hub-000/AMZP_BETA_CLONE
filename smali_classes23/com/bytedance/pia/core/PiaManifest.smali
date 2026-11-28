.class public final Lcom/bytedance/pia/core/PiaManifest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/core/PiaManifest$Companion;,
        Lcom/bytedance/pia/core/PiaManifest$InlineManifest;
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/pia/core/PiaManifest$Companion;

.field public static final f:Lcom/google/gson/Gson;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/net/Uri;

.field public final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pia/core/PiaManifest$Companion;

    invoke-direct {v0}, Lcom/bytedance/pia/core/PiaManifest$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/pia/core/PiaManifest;->e:Lcom/bytedance/pia/core/PiaManifest$Companion;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/bytedance/pia/core/PiaManifest;->f:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pia/core/PiaManifest;->a:Landroid/net/Uri;

    iput-object p2, p0, Lcom/bytedance/pia/core/PiaManifest;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pia/core/PiaManifest;->c:Landroid/net/Uri;

    iput-boolean p4, p0, Lcom/bytedance/pia/core/PiaManifest;->d:Z

    return-void
.end method
