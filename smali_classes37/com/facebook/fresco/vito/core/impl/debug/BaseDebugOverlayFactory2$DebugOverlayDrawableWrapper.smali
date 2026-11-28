.class public Lcom/facebook/fresco/vito/core/impl/debug/BaseDebugOverlayFactory2$DebugOverlayDrawableWrapper;
.super Landroid/graphics/drawable/LayerDrawable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/fresco/vito/core/impl/debug/BaseDebugOverlayFactory2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DebugOverlayDrawableWrapper"
.end annotation


# instance fields
.field public final a:Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;)V
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/4 v0, 0x1

    aput-object p2, v1, v0

    invoke-direct {p0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object p2, p0, Lcom/facebook/fresco/vito/core/impl/debug/BaseDebugOverlayFactory2$DebugOverlayDrawableWrapper;->a:Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;

    return-void
.end method
