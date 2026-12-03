.class public final synthetic Lg8/l3D;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Ljava/lang/String;

.field public final synthetic O:Z

.field public final synthetic Z:I

.field public final synthetic n:Landroidx/compose/foundation/layout/ColumnScope;

.field public final synthetic o:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic t:Lg8/s4;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/ColumnScope;Lg8/s4;ZLjava/lang/String;Ljava/lang/String;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/l3D;->n:Landroidx/compose/foundation/layout/ColumnScope;

    iput-object p2, p0, Lg8/l3D;->t:Lg8/s4;

    iput-boolean p3, p0, Lg8/l3D;->O:Z

    iput-object p4, p0, Lg8/l3D;->J2:Ljava/lang/String;

    iput-object p5, p0, Lg8/l3D;->r:Ljava/lang/String;

    iput-object p6, p0, Lg8/l3D;->o:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    iput p7, p0, Lg8/l3D;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lg8/l3D;->n:Landroidx/compose/foundation/layout/ColumnScope;

    iget-object v1, p0, Lg8/l3D;->t:Lg8/s4;

    iget-boolean v2, p0, Lg8/l3D;->O:Z

    iget-object v3, p0, Lg8/l3D;->J2:Ljava/lang/String;

    iget-object v4, p0, Lg8/l3D;->r:Ljava/lang/String;

    iget-object v5, p0, Lg8/l3D;->o:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    iget v6, p0, Lg8/l3D;->Z:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lg8/c;->n(Landroidx/compose/foundation/layout/ColumnScope;Lg8/s4;ZLjava/lang/String;Ljava/lang/String;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
