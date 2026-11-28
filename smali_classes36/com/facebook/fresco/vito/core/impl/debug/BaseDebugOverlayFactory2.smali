.class public abstract Lcom/facebook/fresco/vito/core/impl/debug/BaseDebugOverlayFactory2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayFactory2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/fresco/vito/core/impl/debug/BaseDebugOverlayFactory2$DebugOverlayDrawableWrapper;
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/common/internal/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/Supplier<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/fresco/vito/core/impl/debug/BaseDebugOverlayFactory2;->a:Lcom/facebook/common/internal/Supplier;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/fresco/vito/core/FrescoDrawable2;Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/debug/BaseDebugOverlayFactory2;->a:Lcom/facebook/common/internal/Supplier;

    invoke-interface {v0}, Lcom/facebook/common/internal/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x3

    invoke-virtual {p1, v3}, Lcom/facebook/drawee/drawable/ArrayDrawable;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;

    :goto_0
    iget-object v0, v2, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x4

    iput v0, v2, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->e:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0, v2, p1, p2}, Lcom/facebook/fresco/vito/core/impl/debug/BaseDebugOverlayFactory2;->b(Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;Lcom/facebook/fresco/vito/core/FrescoDrawable2;Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;)V

    return-void

    :cond_1
    instance-of v0, v2, Lcom/facebook/fresco/vito/core/impl/debug/BaseDebugOverlayFactory2$DebugOverlayDrawableWrapper;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/facebook/fresco/vito/core/impl/debug/BaseDebugOverlayFactory2$DebugOverlayDrawableWrapper;

    iget-object v2, v2, Lcom/facebook/fresco/vito/core/impl/debug/BaseDebugOverlayFactory2$DebugOverlayDrawableWrapper;->a:Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;

    const-string v0, "v2"

    invoke-direct {v1, v0}, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_3

    new-instance v0, Lcom/facebook/fresco/vito/core/impl/debug/BaseDebugOverlayFactory2$DebugOverlayDrawableWrapper;

    invoke-direct {v0, v2, v1}, Lcom/facebook/fresco/vito/core/impl/debug/BaseDebugOverlayFactory2$DebugOverlayDrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;)V

    invoke-virtual {p1, v3, v0}, Lcom/facebook/drawee/drawable/ArrayDrawable;->d(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :goto_1
    invoke-virtual {p1, v3}, Lcom/facebook/drawee/drawable/FadeDrawable;->n(I)V

    move-object v2, v1

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v3, v1}, Lcom/facebook/drawee/drawable/ArrayDrawable;->d(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto :goto_1
.end method

.method public abstract b(Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;Lcom/facebook/fresco/vito/core/FrescoDrawable2;Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;)V
.end method
