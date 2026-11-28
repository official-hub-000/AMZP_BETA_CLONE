.class public final Landroidx/compose/material3/CheckDrawingCache;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/compose/ui/graphics/Path;

.field public final b:Landroidx/compose/ui/graphics/PathMeasure;

.field public final c:Landroidx/compose/ui/graphics/Path;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/material3/CheckDrawingCache;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v2

    new-instance v1, Landroidx/compose/ui/graphics/AndroidPathMeasure;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {v1, v0}, Landroidx/compose/ui/graphics/AndroidPathMeasure;-><init>(Landroid/graphics/PathMeasure;)V

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Landroidx/compose/material3/CheckDrawingCache;->a:Landroidx/compose/ui/graphics/Path;

    iput-object v1, p0, Landroidx/compose/material3/CheckDrawingCache;->b:Landroidx/compose/ui/graphics/PathMeasure;

    iput-object v0, p0, Landroidx/compose/material3/CheckDrawingCache;->c:Landroidx/compose/ui/graphics/Path;

    return-void
.end method
