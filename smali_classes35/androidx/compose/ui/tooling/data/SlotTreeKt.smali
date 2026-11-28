.class public final Landroidx/compose/ui/tooling/data/SlotTreeKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/ui/unit/IntRect;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroidx/compose/ui/unit/IntRect;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    sput-object v1, Landroidx/compose/ui/tooling/data/SlotTreeKt;->a:Landroidx/compose/ui/unit/IntRect;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "(\\d+)|([,])|([*])|([:])|L|(P\\([^)]*\\))|(C(\\(([^)]*)\\))?)|@"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "(\\d+)|,|[!P()]|:([^,!)]+)"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    return-void
.end method
