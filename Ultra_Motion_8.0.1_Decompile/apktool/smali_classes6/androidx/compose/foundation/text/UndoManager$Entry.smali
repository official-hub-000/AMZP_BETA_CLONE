.class final Landroidx/compose/foundation/text/UndoManager$Entry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/UndoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Entry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0002\u0018\u00002\u00020\u0001B\u001b\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0000\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R$\u0010\u0002\u001a\u0004\u0018\u00010\u00008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0007\u0010\t\"\u0004\u0008\n\u0010\u000bR\"\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000c\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Landroidx/compose/foundation/text/UndoManager$Entry;",
        "",
        "next",
        "Landroidx/compose/ui/text/input/TextFieldValue;",
        "value",
        "<init>",
        "(Landroidx/compose/foundation/text/UndoManager$Entry;Landroidx/compose/ui/text/input/TextFieldValue;)V",
        "n",
        "Landroidx/compose/foundation/text/UndoManager$Entry;",
        "()Landroidx/compose/foundation/text/UndoManager$Entry;",
        "t",
        "(Landroidx/compose/foundation/text/UndoManager$Entry;)V",
        "rl",
        "Landroidx/compose/ui/text/input/TextFieldValue;",
        "()Landroidx/compose/ui/text/input/TextFieldValue;",
        "nr",
        "(Landroidx/compose/ui/text/input/TextFieldValue;)V",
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


# instance fields
.field private n:Landroidx/compose/foundation/text/UndoManager$Entry;

.field private rl:Landroidx/compose/ui/text/input/TextFieldValue;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/UndoManager$Entry;Landroidx/compose/ui/text/input/TextFieldValue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/UndoManager$Entry;->n:Landroidx/compose/foundation/text/UndoManager$Entry;

    iput-object p2, p0, Landroidx/compose/foundation/text/UndoManager$Entry;->rl:Landroidx/compose/ui/text/input/TextFieldValue;

    return-void
.end method


# virtual methods
.method public final n()Landroidx/compose/foundation/text/UndoManager$Entry;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/UndoManager$Entry;->n:Landroidx/compose/foundation/text/UndoManager$Entry;

    return-object v0
.end method

.method public final nr(Landroidx/compose/ui/text/input/TextFieldValue;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/UndoManager$Entry;->rl:Landroidx/compose/ui/text/input/TextFieldValue;

    return-void
.end method

.method public final rl()Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/UndoManager$Entry;->rl:Landroidx/compose/ui/text/input/TextFieldValue;

    return-object v0
.end method

.method public final t(Landroidx/compose/foundation/text/UndoManager$Entry;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/UndoManager$Entry;->n:Landroidx/compose/foundation/text/UndoManager$Entry;

    return-void
.end method
