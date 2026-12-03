.class public final LeK/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LeK/j$j;
    }
.end annotation


# static fields
.field public static final nr:LeK/j$j;


# instance fields
.field private n:[I

.field private rl:I

.field private t:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LeK/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LeK/j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LeK/j;->nr:LeK/j$j;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 1

    const-string v0, "shape"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeK/j;->n:[I

    sget-object v0, LeK/j;->nr:LeK/j$j;

    invoke-static {v0, p1}, LeK/j$j;->n(LeK/j$j;[I)I

    move-result p1

    iput p1, p0, LeK/j;->rl:I

    new-array p1, p1, [F

    iput-object p1, p0, LeK/j;->t:[F

    return-void
.end method


# virtual methods
.method public final n()[F
    .locals 1

    iget-object v0, p0, LeK/j;->t:[F

    return-object v0
.end method

.method public final nr([I)V
    .locals 4

    const-string v0, "shape"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LeK/j;->n:[I

    sget-object v0, LeK/j;->nr:LeK/j$j;

    invoke-static {v0, p1}, LeK/j$j;->n(LeK/j$j;[I)I

    move-result p1

    new-array v0, p1, [F

    iget-object v1, p0, LeK/j;->t:[F

    iget v2, p0, LeK/j;->rl:I

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, LeK/j;->t:[F

    iput p1, p0, LeK/j;->rl:I

    return-void
.end method

.method public final rl(I)I
    .locals 1

    iget-object v0, p0, LeK/j;->n:[I

    aget p1, v0, p1

    return p1
.end method

.method public final t()I
    .locals 1

    iget-object v0, p0, LeK/j;->n:[I

    array-length v0, v0

    return v0
.end method
