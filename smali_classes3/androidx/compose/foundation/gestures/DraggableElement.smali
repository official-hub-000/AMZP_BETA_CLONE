.class public final Landroidx/compose/foundation/gestures/DraggableElement;
.super Lmyobfuscated/J0/H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/J0/H;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/gestures/DraggableElement;",
        "Lmyobfuscated/J0/H;",
        "Landroidx/compose/foundation/gestures/h;",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final g:Lmyobfuscated/Qk0/c;


# instance fields
.field public final a:Landroidx/compose/material3/internal/c;

.field public final b:Landroidx/compose/foundation/gestures/Orientation;

.field public final c:Z

.field public final d:Z

.field public final e:Lmyobfuscated/Qk0/f;

.field public final f:Lmyobfuscated/Qk0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/foundation/gestures/DraggableElement$Companion$CanDrag$1;->INSTANCE:Landroidx/compose/foundation/gestures/DraggableElement$Companion$CanDrag$1;

    sput-object v0, Landroidx/compose/foundation/gestures/DraggableElement;->g:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/material3/internal/c;Landroidx/compose/foundation/gestures/Orientation;ZZLmyobfuscated/Qk0/f;Lmyobfuscated/Qk0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->a:Landroidx/compose/material3/internal/c;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Landroidx/compose/foundation/gestures/Orientation;

    iput-boolean p3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Z

    iput-boolean p4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Z

    iput-object p5, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Lmyobfuscated/Qk0/f;

    iput-object p6, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:Lmyobfuscated/Qk0/f;

    return-void
.end method


# virtual methods
.method public final c()Landroidx/compose/ui/c;
    .locals 5

    new-instance v0, Landroidx/compose/foundation/gestures/h;

    sget-object v1, Landroidx/compose/foundation/gestures/DraggableElement;->g:Lmyobfuscated/Qk0/c;

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Z

    const/4 v3, 0x0

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Landroidx/compose/foundation/gestures/Orientation;

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/compose/foundation/gestures/f;-><init>(Lmyobfuscated/Qk0/c;ZLmyobfuscated/J/k;Landroidx/compose/foundation/gestures/Orientation;)V

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->a:Landroidx/compose/material3/internal/c;

    iput-object v1, v0, Landroidx/compose/foundation/gestures/h;->x:Landroidx/compose/material3/internal/c;

    iput-object v4, v0, Landroidx/compose/foundation/gestures/h;->y:Landroidx/compose/foundation/gestures/Orientation;

    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Z

    iput-boolean v1, v0, Landroidx/compose/foundation/gestures/h;->z:Z

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Lmyobfuscated/Qk0/f;

    iput-object v1, v0, Landroidx/compose/foundation/gestures/h;->A:Lmyobfuscated/Qk0/f;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:Lmyobfuscated/Qk0/f;

    iput-object v1, v0, Landroidx/compose/foundation/gestures/h;->B:Lmyobfuscated/Qk0/f;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-class v1, Landroidx/compose/foundation/gestures/DraggableElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Landroidx/compose/foundation/gestures/DraggableElement;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->a:Landroidx/compose/material3/internal/c;

    iget-object v2, p1, Landroidx/compose/foundation/gestures/DraggableElement;->a:Landroidx/compose/material3/internal/c;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v2, p1, Landroidx/compose/foundation/gestures/DraggableElement;->b:Landroidx/compose/foundation/gestures/Orientation;

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Z

    iget-boolean v2, p1, Landroidx/compose/foundation/gestures/DraggableElement;->c:Z

    if-eq v1, v2, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Z

    iget-boolean v2, p1, Landroidx/compose/foundation/gestures/DraggableElement;->d:Z

    if-eq v1, v2, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Lmyobfuscated/Qk0/f;

    iget-object v2, p1, Landroidx/compose/foundation/gestures/DraggableElement;->e:Lmyobfuscated/Qk0/f;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:Lmyobfuscated/Qk0/f;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->f:Lmyobfuscated/Qk0/f;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_8
    return v0
.end method

.method public final h(Landroidx/compose/ui/c;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/gestures/h;

    iget-object p1, v0, Landroidx/compose/foundation/gestures/h;->x:Landroidx/compose/material3/internal/c;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->a:Landroidx/compose/material3/internal/c;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iput-object v1, v0, Landroidx/compose/foundation/gestures/h;->x:Landroidx/compose/material3/internal/c;

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, v0, Landroidx/compose/foundation/gestures/h;->y:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Landroidx/compose/foundation/gestures/Orientation;

    if-eq v1, v4, :cond_1

    iput-object v4, v0, Landroidx/compose/foundation/gestures/h;->y:Landroidx/compose/foundation/gestures/Orientation;

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, p1

    :goto_1
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Lmyobfuscated/Qk0/f;

    iput-object p1, v0, Landroidx/compose/foundation/gestures/h;->A:Lmyobfuscated/Qk0/f;

    iget-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:Lmyobfuscated/Qk0/f;

    iput-object p1, v0, Landroidx/compose/foundation/gestures/h;->B:Lmyobfuscated/Qk0/f;

    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Z

    iput-boolean p1, v0, Landroidx/compose/foundation/gestures/h;->z:Z

    sget-object v1, Landroidx/compose/foundation/gestures/DraggableElement;->g:Lmyobfuscated/Qk0/c;

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Z

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/gestures/f;->N0(Lmyobfuscated/Qk0/c;ZLmyobfuscated/J/k;Landroidx/compose/foundation/gestures/Orientation;Z)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->a:Landroidx/compose/material3/internal/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Lmyobfuscated/Qk0/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:Lmyobfuscated/Qk0/f;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v2

    return v1
.end method
