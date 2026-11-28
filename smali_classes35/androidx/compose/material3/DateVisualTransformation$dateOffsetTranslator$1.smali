.class public final Landroidx/compose/material3/DateVisualTransformation$dateOffsetTranslator$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/text/input/OffsetMapping;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/DateVisualTransformation;-><init>(Landroidx/compose/material3/DateInputFormat;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/compose/material3/DateVisualTransformation;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/DateVisualTransformation;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/DateVisualTransformation$dateOffsetTranslator$1;->b:Landroidx/compose/material3/DateVisualTransformation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    iget-object v1, p0, Landroidx/compose/material3/DateVisualTransformation$dateOffsetTranslator$1;->b:Landroidx/compose/material3/DateVisualTransformation;

    iget v0, v1, Landroidx/compose/material3/DateVisualTransformation;->c:I

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_0

    :goto_0
    return p1

    :cond_0
    iget v0, v1, Landroidx/compose/material3/DateVisualTransformation;->d:I

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    iget v1, v1, Landroidx/compose/material3/DateVisualTransformation;->e:I

    add-int/lit8 v0, v1, 0x1

    if-gt p1, v0, :cond_2

    add-int/lit8 p1, p1, -0x2

    goto :goto_0

    :cond_2
    move p1, v1

    goto :goto_0
.end method

.method public final b(I)I
    .locals 2

    iget-object v1, p0, Landroidx/compose/material3/DateVisualTransformation$dateOffsetTranslator$1;->b:Landroidx/compose/material3/DateVisualTransformation;

    iget v0, v1, Landroidx/compose/material3/DateVisualTransformation;->c:I

    if-ge p1, v0, :cond_0

    :goto_0
    return p1

    :cond_0
    iget v0, v1, Landroidx/compose/material3/DateVisualTransformation;->d:I

    if-ge p1, v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iget v0, v1, Landroidx/compose/material3/DateVisualTransformation;->e:I

    if-gt p1, v0, :cond_2

    add-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_2
    add-int/lit8 p1, v0, 0x2

    goto :goto_0
.end method
