.class public final Lcom/bytedance/lynx/hybrid/base/LoadUrlCheck;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/base/LoadUrlCheck;->a:Z

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/base/LoadUrlCheck;->b:Ljava/lang/String;

    return-void
.end method
