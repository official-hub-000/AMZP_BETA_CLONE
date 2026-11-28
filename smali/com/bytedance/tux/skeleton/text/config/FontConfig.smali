.class public final Lcom/bytedance/tux/skeleton/text/config/FontConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:F


# direct methods
.method public constructor <init>(FLandroid/graphics/Paint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/tux/skeleton/text/config/FontConfig;->a:Landroid/graphics/Paint;

    iput p1, p0, Lcom/bytedance/tux/skeleton/text/config/FontConfig;->b:F

    return-void
.end method
