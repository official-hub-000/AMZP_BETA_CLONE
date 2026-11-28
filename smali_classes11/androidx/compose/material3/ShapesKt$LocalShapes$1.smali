.class public final Landroidx/compose/material3/ShapesKt$LocalShapes$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/ShapesKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/compose/material3/Shapes;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Landroidx/compose/material3/ShapesKt$LocalShapes$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/ShapesKt$LocalShapes$1;

    invoke-direct {v0}, Landroidx/compose/material3/ShapesKt$LocalShapes$1;-><init>()V

    sput-object v0, Landroidx/compose/material3/ShapesKt$LocalShapes$1;->e:Landroidx/compose/material3/ShapesKt$LocalShapes$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Landroidx/compose/material3/Shapes;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/compose/material3/Shapes;-><init>(I)V

    return-object v1
.end method
