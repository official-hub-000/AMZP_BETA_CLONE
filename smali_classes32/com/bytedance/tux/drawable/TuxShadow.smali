.class public final Lcom/bytedance/tux/drawable/TuxShadow;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F

.field public c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxShadowDrawable;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxShadow;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    new-instance v0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;

    iget v2, p0, Lcom/bytedance/tux/drawable/TuxShadow;->a:F

    const/4 v3, 0x0

    iget v5, p0, Lcom/bytedance/tux/drawable/TuxShadow;->b:F

    const/4 v7, 0x0

    new-instance v1, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;

    move v4, v3

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;-><init>(FFFFILandroid/graphics/Rect;)V

    invoke-direct {v0, v1}, Lcom/bytedance/tux/drawable/TuxShadowDrawable;-><init>(Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;)V

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method
