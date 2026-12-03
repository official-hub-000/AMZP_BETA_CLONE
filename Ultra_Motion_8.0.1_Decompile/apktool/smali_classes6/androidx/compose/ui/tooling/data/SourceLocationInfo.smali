.class final Landroidx/compose/ui/tooling/data/SourceLocationInfo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0002\u0018\u00002\u00020\u0001B%\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\t\u001a\u0004\u0008\u000c\u0010\u000bR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\t\u001a\u0004\u0008\u0008\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Landroidx/compose/ui/tooling/data/SourceLocationInfo;",
        "",
        "",
        "lineNumber",
        "offset",
        "length",
        "<init>",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "n",
        "Ljava/lang/Integer;",
        "rl",
        "()Ljava/lang/Integer;",
        "t",
        "ui-tooling-data_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final n:Ljava/lang/Integer;

.field private final rl:Ljava/lang/Integer;

.field private final t:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/tooling/data/SourceLocationInfo;->n:Ljava/lang/Integer;

    iput-object p2, p0, Landroidx/compose/ui/tooling/data/SourceLocationInfo;->rl:Ljava/lang/Integer;

    iput-object p3, p0, Landroidx/compose/ui/tooling/data/SourceLocationInfo;->t:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/tooling/data/SourceLocationInfo;->t:Ljava/lang/Integer;

    return-object v0
.end method

.method public final rl()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/tooling/data/SourceLocationInfo;->n:Ljava/lang/Integer;

    return-object v0
.end method

.method public final t()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/tooling/data/SourceLocationInfo;->rl:Ljava/lang/Integer;

    return-object v0
.end method
