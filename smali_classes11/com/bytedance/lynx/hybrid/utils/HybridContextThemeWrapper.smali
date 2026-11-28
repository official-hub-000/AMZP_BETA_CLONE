.class public final Lcom/bytedance/lynx/hybrid/utils/HybridContextThemeWrapper;
.super Landroid/view/ContextThemeWrapper;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput p2, p0, Lcom/bytedance/lynx/hybrid/utils/HybridContextThemeWrapper;->a:I

    return-void
.end method
