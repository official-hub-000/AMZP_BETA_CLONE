.class public final Landroidx/compose/ui/text/style/TextMotion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/style/TextMotion$Companion;,
        Landroidx/compose/ui/text/style/TextMotion$Linearity;
    }
.end annotation


# static fields
.field public static final c:Landroidx/compose/ui/text/style/TextMotion$Companion;

.field public static final d:Landroidx/compose/ui/text/style/TextMotion;

.field public static final e:Landroidx/compose/ui/text/style/TextMotion;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/text/style/TextMotion$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/text/style/TextMotion$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/style/TextMotion;->c:Landroidx/compose/ui/text/style/TextMotion$Companion;

    new-instance v2, Landroidx/compose/ui/text/style/TextMotion;

    sget-object v0, Landroidx/compose/ui/text/style/TextMotion$Linearity;->a:Landroidx/compose/ui/text/style/TextMotion$Linearity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/ui/text/style/TextMotion$Linearity;->c:I

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/text/style/TextMotion;-><init>(ZI)V

    sput-object v2, Landroidx/compose/ui/text/style/TextMotion;->d:Landroidx/compose/ui/text/style/TextMotion;

    new-instance v2, Landroidx/compose/ui/text/style/TextMotion;

    sget v1, Landroidx/compose/ui/text/style/TextMotion$Linearity;->b:I

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/text/style/TextMotion;-><init>(ZI)V

    sput-object v2, Landroidx/compose/ui/text/style/TextMotion;->e:Landroidx/compose/ui/text/style/TextMotion;

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/compose/ui/text/style/TextMotion;->a:I

    iput-boolean p1, p0, Landroidx/compose/ui/text/style/TextMotion;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/text/style/TextMotion;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v1, p0, Landroidx/compose/ui/text/style/TextMotion;->a:I

    check-cast p1, Landroidx/compose/ui/text/style/TextMotion;

    iget v0, p1, Landroidx/compose/ui/text/style/TextMotion;->a:I

    if-ne v1, v0, :cond_3

    iget-boolean v1, p0, Landroidx/compose/ui/text/style/TextMotion;->b:Z

    iget-boolean v0, p1, Landroidx/compose/ui/text/style/TextMotion;->b:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Landroidx/compose/ui/text/style/TextMotion;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Landroidx/compose/ui/text/style/TextMotion;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/compose/ui/text/style/TextMotion;->d:Landroidx/compose/ui/text/style/TextMotion;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TextMotion.Static"

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/text/style/TextMotion;->e:Landroidx/compose/ui/text/style/TextMotion;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "TextMotion.Animated"

    goto :goto_0

    :cond_1
    const-string v0, "Invalid"

    goto :goto_0
.end method
