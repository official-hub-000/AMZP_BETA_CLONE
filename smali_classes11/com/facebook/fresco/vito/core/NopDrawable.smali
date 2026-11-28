.class public Lcom/facebook/fresco/vito/core/NopDrawable;
.super Landroid/graphics/drawable/Drawable;


# static fields
.field public static final a:Lcom/facebook/fresco/vito/core/NopDrawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/fresco/vito/core/NopDrawable;

    invoke-direct {v0}, Lcom/facebook/fresco/vito/core/NopDrawable;-><init>()V

    sput-object v0, Lcom/facebook/fresco/vito/core/NopDrawable;->a:Lcom/facebook/fresco/vito/core/NopDrawable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
