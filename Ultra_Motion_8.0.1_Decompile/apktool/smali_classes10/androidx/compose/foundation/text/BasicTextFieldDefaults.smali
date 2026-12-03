.class final Landroidx/compose/foundation/text/BasicTextFieldDefaults;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Landroidx/compose/foundation/text/BasicTextFieldDefaults;",
        "",
        "<init>",
        "()V",
        "Landroidx/compose/ui/graphics/SolidColor;",
        "rl",
        "Landroidx/compose/ui/graphics/SolidColor;",
        "n",
        "()Landroidx/compose/ui/graphics/SolidColor;",
        "CursorBrush",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final n:Landroidx/compose/foundation/text/BasicTextFieldDefaults;

.field private static final rl:Landroidx/compose/ui/graphics/SolidColor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/foundation/text/BasicTextFieldDefaults;

    invoke-direct {v0}, Landroidx/compose/foundation/text/BasicTextFieldDefaults;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/BasicTextFieldDefaults;->n:Landroidx/compose/foundation/text/BasicTextFieldDefaults;

    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v1, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->n()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/foundation/text/BasicTextFieldDefaults;->rl:Landroidx/compose/ui/graphics/SolidColor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Landroidx/compose/ui/graphics/SolidColor;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/text/BasicTextFieldDefaults;->rl:Landroidx/compose/ui/graphics/SolidColor;

    return-object v0
.end method
