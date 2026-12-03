.class public final Landroidx/constraintlayout/compose/VerticalAlign;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/compose/VerticalAlign$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0007\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Landroidx/constraintlayout/compose/VerticalAlign;",
        "",
        "",
        "name",
        "<init>",
        "(Ljava/lang/String;)V",
        "n",
        "Ljava/lang/String;",
        "getName$constraintlayout_compose_release",
        "()Ljava/lang/String;",
        "rl",
        "Companion",
        "constraintlayout-compose_release"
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
.field private static final J2:Landroidx/constraintlayout/compose/VerticalAlign;

.field private static final O:Landroidx/constraintlayout/compose/VerticalAlign;

.field private static final nr:Landroidx/constraintlayout/compose/VerticalAlign;

.field public static final rl:Landroidx/constraintlayout/compose/VerticalAlign$Companion;

.field private static final t:Landroidx/constraintlayout/compose/VerticalAlign;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/constraintlayout/compose/VerticalAlign$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/VerticalAlign$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/constraintlayout/compose/VerticalAlign;->rl:Landroidx/constraintlayout/compose/VerticalAlign$Companion;

    new-instance v0, Landroidx/constraintlayout/compose/VerticalAlign;

    const/4 v1, 0x0

    sget-object v1, LzC/dj/dpcnwfoVOnrtRA;->xCJve:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/VerticalAlign;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/VerticalAlign;->t:Landroidx/constraintlayout/compose/VerticalAlign;

    new-instance v0, Landroidx/constraintlayout/compose/VerticalAlign;

    const-string v1, "bottom"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/VerticalAlign;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/VerticalAlign;->nr:Landroidx/constraintlayout/compose/VerticalAlign;

    new-instance v0, Landroidx/constraintlayout/compose/VerticalAlign;

    const-string v1, "center"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/VerticalAlign;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/VerticalAlign;->O:Landroidx/constraintlayout/compose/VerticalAlign;

    new-instance v0, Landroidx/constraintlayout/compose/VerticalAlign;

    const-string v1, "baseline"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/VerticalAlign;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/VerticalAlign;->J2:Landroidx/constraintlayout/compose/VerticalAlign;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/compose/VerticalAlign;->n:Ljava/lang/String;

    return-void
.end method
