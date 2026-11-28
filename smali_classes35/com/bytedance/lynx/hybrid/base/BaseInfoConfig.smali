.class public Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;
.super Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Lcom/bytedance/lynx/hybrid/base/INativeStorageVisitor;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;->f:Z

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;->g:Z

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;->h:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;->i:Lcom/bytedance/lynx/hybrid/base/INativeStorageVisitor;

    return-void
.end method
