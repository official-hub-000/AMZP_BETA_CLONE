.class public final Lcom/vega/ui/richtext/EmptyDrawable;
.super Landroid/graphics/drawable/Drawable;


# static fields
.field public static final a:Lcom/vega/ui/richtext/EmptyDrawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/richtext/EmptyDrawable;

    invoke-direct {v0}, Lcom/vega/ui/richtext/EmptyDrawable;-><init>()V

    sput-object v0, Lcom/vega/ui/richtext/EmptyDrawable;->a:Lcom/vega/ui/richtext/EmptyDrawable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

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
