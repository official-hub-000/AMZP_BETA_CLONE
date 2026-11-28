.class public abstract Landroidx/compose/ui/graphics/Brush;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/Brush$Companion;
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/graphics/Brush$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/Brush$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/Brush$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/Brush;->a:Landroidx/compose/ui/graphics/Brush$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public abstract a(FJLandroidx/compose/ui/graphics/Paint;)V
.end method
