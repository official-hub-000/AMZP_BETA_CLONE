.class public final Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;
.super Landroid/graphics/drawable/Drawable$ConstantState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/drawable/TuxShadowDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShadowState"
.end annotation


# instance fields
.field public final a:F

.field public b:F

.field public c:F

.field public final d:F

.field public final e:I

.field public final f:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(FFFFILandroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput p1, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->a:F

    iput p2, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->b:F

    iput p3, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->c:F

    iput p4, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->d:F

    iput p5, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->e:I

    iput-object p6, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->f:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;

    invoke-direct {v0, p0}, Lcom/bytedance/tux/drawable/TuxShadowDrawable;-><init>(Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;)V

    return-object v0
.end method
