.class public final synthetic LZd1/ci;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

.field public final synthetic n:Landroidx/compose/foundation/layout/ColumnScope;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/ColumnScope;ZLcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZd1/ci;->n:Landroidx/compose/foundation/layout/ColumnScope;

    iput-boolean p2, p0, LZd1/ci;->t:Z

    iput-object p3, p0, LZd1/ci;->O:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    iput p4, p0, LZd1/ci;->J2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LZd1/ci;->n:Landroidx/compose/foundation/layout/ColumnScope;

    iget-boolean v1, p0, LZd1/ci;->t:Z

    iget-object v2, p0, LZd1/ci;->O:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    iget v3, p0, LZd1/ci;->J2:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, LZd1/Z;->rl(Landroidx/compose/foundation/layout/ColumnScope;ZLcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
