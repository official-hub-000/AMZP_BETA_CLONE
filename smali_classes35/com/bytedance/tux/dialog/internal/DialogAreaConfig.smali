.class public abstract Lcom/bytedance/tux/dialog/internal/DialogAreaConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bytedance/tux/dialog/internal/DialogThemeConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tux/dialog/internal/DialogAreaConfig;->a:Landroid/content/Context;

    sget-object v0, Lcom/bytedance/tux/dialog/internal/DialogThemeConfig;->h:Lcom/bytedance/tux/dialog/internal/DialogThemeConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/tux/dialog/internal/DialogThemeConfig;

    invoke-direct {v0, p1}, Lcom/bytedance/tux/dialog/internal/DialogThemeConfig;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/tux/dialog/internal/DialogAreaConfig;->b:Lcom/bytedance/tux/dialog/internal/DialogThemeConfig;

    return-void
.end method
