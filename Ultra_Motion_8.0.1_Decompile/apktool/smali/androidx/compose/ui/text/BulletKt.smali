.class public final Landroidx/compose/ui/text/BulletKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\"\u001a\u0010\u0005\u001a\u00020\u00008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0003\u0010\u0004\"\u0014\u0010\u0007\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0002\"\u0014\u0010\t\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0002\"\u001a\u0010\u000e\u001a\u00020\n8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u0001\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/compose/ui/unit/TextUnit;",
        "n",
        "J",
        "getDefaultBulletIndentation",
        "()J",
        "DefaultBulletIndentation",
        "rl",
        "DefaultBulletSize",
        "t",
        "DefaultBulletPadding",
        "Landroidx/compose/ui/text/Bullet;",
        "nr",
        "Landroidx/compose/ui/text/Bullet;",
        "()Landroidx/compose/ui/text/Bullet;",
        "DefaultBullet",
        "ui-text_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final n:J

.field private static final nr:Landroidx/compose/ui/text/Bullet;

.field private static final rl:J

.field private static final t:J


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->O(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/text/BulletKt;->n:J

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->nr(D)J

    move-result-wide v4

    sput-wide v4, Landroidx/compose/ui/text/BulletKt;->rl:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->nr(D)J

    move-result-wide v6

    sput-wide v6, Landroidx/compose/ui/text/BulletKt;->t:J

    new-instance v2, Landroidx/compose/ui/text/Bullet;

    sget-object v3, Landroidx/compose/ui/text/CircleShape;->n:Landroidx/compose/ui/text/CircleShape;

    sget-object v10, Landroidx/compose/ui/graphics/drawscope/Fill;->n:Landroidx/compose/ui/graphics/drawscope/Fill;

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct/range {v2 .. v11}, Landroidx/compose/ui/text/Bullet;-><init>(Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Landroidx/compose/ui/text/BulletKt;->nr:Landroidx/compose/ui/text/Bullet;

    return-void
.end method

.method public static final n()Landroidx/compose/ui/text/Bullet;
    .locals 1

    sget-object v0, Landroidx/compose/ui/text/BulletKt;->nr:Landroidx/compose/ui/text/Bullet;

    return-object v0
.end method
