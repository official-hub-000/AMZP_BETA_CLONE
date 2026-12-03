.class public final Landroidx/constraintlayout/compose/Arc;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Landroidx/constraintlayout/compose/ExperimentalMotionApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/compose/Arc$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0007\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Landroidx/constraintlayout/compose/Arc;",
        "",
        "",
        "name",
        "<init>",
        "(Ljava/lang/String;)V",
        "n",
        "Ljava/lang/String;",
        "getName",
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
.field private static final J2:Landroidx/constraintlayout/compose/Arc;

.field private static final KN:Landroidx/constraintlayout/compose/Arc;

.field private static final O:Landroidx/constraintlayout/compose/Arc;

.field private static final Uo:Landroidx/constraintlayout/compose/Arc;

.field private static final nr:Landroidx/constraintlayout/compose/Arc;

.field public static final rl:Landroidx/constraintlayout/compose/Arc$Companion;

.field private static final t:Landroidx/constraintlayout/compose/Arc;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/constraintlayout/compose/Arc$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/Arc$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/constraintlayout/compose/Arc;->rl:Landroidx/constraintlayout/compose/Arc$Companion;

    new-instance v0, Landroidx/constraintlayout/compose/Arc;

    const-string v1, "none"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/Arc;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/Arc;->t:Landroidx/constraintlayout/compose/Arc;

    new-instance v0, Landroidx/constraintlayout/compose/Arc;

    const-string v1, "startVertical"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/Arc;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/Arc;->nr:Landroidx/constraintlayout/compose/Arc;

    new-instance v0, Landroidx/constraintlayout/compose/Arc;

    const-string v1, "startHorizontal"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/Arc;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/Arc;->O:Landroidx/constraintlayout/compose/Arc;

    new-instance v0, Landroidx/constraintlayout/compose/Arc;

    const-string v1, "flip"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/Arc;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/Arc;->J2:Landroidx/constraintlayout/compose/Arc;

    new-instance v0, Landroidx/constraintlayout/compose/Arc;

    const-string v1, "below"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/Arc;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/Arc;->Uo:Landroidx/constraintlayout/compose/Arc;

    new-instance v0, Landroidx/constraintlayout/compose/Arc;

    const-string v1, "above"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/Arc;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/Arc;->KN:Landroidx/constraintlayout/compose/Arc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/compose/Arc;->n:Ljava/lang/String;

    return-void
.end method
