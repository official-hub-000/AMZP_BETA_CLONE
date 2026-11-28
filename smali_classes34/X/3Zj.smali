.class public final synthetic LX/3Zj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Zj;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/3Zj;->a:Landroid/content/Context;

    nop

    sget-object v0, Lcom/bytedance/tux/skeleton/SkeletonThemeConfig;->f:Lcom/bytedance/tux/skeleton/SkeletonThemeConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/tux/skeleton/SkeletonThemeConfig;

    invoke-direct {v0, v1}, Lcom/bytedance/tux/skeleton/SkeletonThemeConfig;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
