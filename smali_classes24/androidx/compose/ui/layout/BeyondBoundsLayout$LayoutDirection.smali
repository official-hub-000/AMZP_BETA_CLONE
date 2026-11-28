.class public final Landroidx/compose/ui/layout/BeyondBoundsLayout$LayoutDirection;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/layout/BeyondBoundsLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LayoutDirection"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/layout/BeyondBoundsLayout$LayoutDirection$Companion;
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/layout/BeyondBoundsLayout$LayoutDirection$Companion;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/layout/BeyondBoundsLayout$LayoutDirection$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/layout/BeyondBoundsLayout$LayoutDirection$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/layout/BeyondBoundsLayout$LayoutDirection;->a:Landroidx/compose/ui/layout/BeyondBoundsLayout$LayoutDirection$Companion;

    const/4 v0, 0x1

    sput v0, Landroidx/compose/ui/layout/BeyondBoundsLayout$LayoutDirection;->b:I

    const/4 v0, 0x2

    sput v0, Landroidx/compose/ui/layout/BeyondBoundsLayout$LayoutDirection;->c:I

    const/4 v0, 0x3

    sput v0, Landroidx/compose/ui/layout/BeyondBoundsLayout$LayoutDirection;->d:I

    const/4 v0, 0x4

    sput v0, Landroidx/compose/ui/layout/BeyondBoundsLayout$LayoutDirection;->e:I

    const/4 v0, 0x5

    sput v0, Landroidx/compose/ui/layout/BeyondBoundsLayout$LayoutDirection;->f:I

    const/4 v0, 0x6

    sput v0, Landroidx/compose/ui/layout/BeyondBoundsLayout$LayoutDirection;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/ui/layout/BeyondBoundsLayout$LayoutDirection;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget v0, Landroidx/compose/ui/layout/BeyondBoundsLayout$LayoutDirection;->b:I

    if-nez v0, :cond_0

    const-string v0, "Before"

    :goto_0
    return-object v0

    :cond_0
    sget v0, Landroidx/compose/ui/layout/BeyondBoundsLayout$LayoutDirection;->c:I

    if-nez v0, :cond_1

    const-string v0, "After"

    goto :goto_0

    :cond_1
    sget v0, Landroidx/compose/ui/layout/BeyondBoundsLayout$LayoutDirection;->d:I

    if-nez v0, :cond_2

    const-string v0, "Left"

    goto :goto_0

    :cond_2
    sget v0, Landroidx/compose/ui/layout/BeyondBoundsLayout$LayoutDirection;->e:I

    if-nez v0, :cond_3

    const-string v0, "Right"

    goto :goto_0

    :cond_3
    sget v0, Landroidx/compose/ui/layout/BeyondBoundsLayout$LayoutDirection;->f:I

    if-nez v0, :cond_4

    const-string v0, "Above"

    goto :goto_0

    :cond_4
    sget v0, Landroidx/compose/ui/layout/BeyondBoundsLayout$LayoutDirection;->g:I

    if-nez v0, :cond_5

    const-string v0, "Below"

    goto :goto_0

    :cond_5
    const-string v0, "invalid LayoutDirection"

    goto :goto_0
.end method
