.class public final Landroidx/compose/foundation/layout/WindowInsetsSides;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final a:Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;-><init>()V

    sput-object v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->a:Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->b:I

    const/4 v0, 0x4

    sput v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->c:I

    const/4 v0, 0x2

    sput v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->d:I

    const/4 v0, 0x1

    sput v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->e:I

    const/16 v0, 0x9

    sput v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->f:I

    const/4 v0, 0x6

    sput v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->g:I

    const/16 v0, 0x10

    sput v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->h:I

    const/16 v0, 0x20

    sput v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->i:I

    const/16 v0, 0xa

    sput v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->j:I

    const/4 v0, 0x5

    sput v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->k:I

    const/16 v0, 0xf

    sput v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->l:I

    const/16 v0, 0x30

    sput v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->m:I

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "WindowInsetsSides("

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Landroidx/compose/foundation/layout/WindowInsetsSides;->f:I

    and-int v0, p0, v1

    if-ne v0, v1, :cond_0

    const-string v0, "Start"

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/WindowInsetsSides;->b(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_0
    sget v1, Landroidx/compose/foundation/layout/WindowInsetsSides;->j:I

    and-int v0, p0, v1

    if-ne v0, v1, :cond_1

    const-string v0, "Left"

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/WindowInsetsSides;->b(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_1
    sget v1, Landroidx/compose/foundation/layout/WindowInsetsSides;->h:I

    and-int v0, p0, v1

    if-ne v0, v1, :cond_2

    const-string v0, "Top"

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/WindowInsetsSides;->b(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_2
    sget v1, Landroidx/compose/foundation/layout/WindowInsetsSides;->g:I

    and-int v0, p0, v1

    if-ne v0, v1, :cond_3

    const-string v0, "End"

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/WindowInsetsSides;->b(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_3
    sget v1, Landroidx/compose/foundation/layout/WindowInsetsSides;->k:I

    and-int v0, p0, v1

    if-ne v0, v1, :cond_4

    const-string v0, "Right"

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/WindowInsetsSides;->b(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_4
    sget v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->i:I

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_5

    const-string v0, "Bottom"

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/WindowInsetsSides;->b(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x2b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/foundation/layout/WindowInsetsSides;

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

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/foundation/layout/WindowInsetsSides;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
