.class public abstract LaD/n;
.super Ljava/lang/Object;


# static fields
.field private static final n:LaD/j;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, LaD/j;

    sget-object v1, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    move-object v3, v1

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->n()J

    move-result-wide v1

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->KN()J

    move-result-wide v3

    invoke-static {}, LaD/w6;->ViF()J

    move-result-wide v5

    invoke-static {}, LaD/w6;->M7()J

    move-result-wide v7

    invoke-static {}, LaD/w6;->dR0()J

    move-result-wide v9

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v11}, LaD/j;-><init>(JJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LaD/n;->n:LaD/j;

    return-void
.end method

.method public static final n()LaD/j;
    .locals 1

    sget-object v0, LaD/n;->n:LaD/j;

    return-object v0
.end method
