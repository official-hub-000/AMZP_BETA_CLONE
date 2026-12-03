.class public final synthetic LMuZ/l3D;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:I

.field public final synthetic J2:Landroidx/compose/material3/SwitchColors;

.field public final synthetic O:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic S:Lkotlin/jvm/functions/Function1;

.field public final synthetic Z:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Landroidx/compose/ui/Modifier;

.field public final synthetic r:J

.field public final synthetic t:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/SwitchColors;JLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMuZ/l3D;->n:Ljava/util/List;

    iput-object p2, p0, LMuZ/l3D;->t:Ljava/util/Map;

    iput-object p3, p0, LMuZ/l3D;->O:Landroidx/compose/ui/text/TextStyle;

    iput-object p4, p0, LMuZ/l3D;->J2:Landroidx/compose/material3/SwitchColors;

    iput-wide p5, p0, LMuZ/l3D;->r:J

    iput-object p7, p0, LMuZ/l3D;->o:Landroidx/compose/ui/Modifier;

    iput-object p8, p0, LMuZ/l3D;->Z:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, LMuZ/l3D;->S:Lkotlin/jvm/functions/Function1;

    iput p10, p0, LMuZ/l3D;->g:I

    iput p11, p0, LMuZ/l3D;->E2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LMuZ/l3D;->n:Ljava/util/List;

    iget-object v1, p0, LMuZ/l3D;->t:Ljava/util/Map;

    iget-object v2, p0, LMuZ/l3D;->O:Landroidx/compose/ui/text/TextStyle;

    iget-object v3, p0, LMuZ/l3D;->J2:Landroidx/compose/material3/SwitchColors;

    iget-wide v4, p0, LMuZ/l3D;->r:J

    iget-object v6, p0, LMuZ/l3D;->o:Landroidx/compose/ui/Modifier;

    iget-object v7, p0, LMuZ/l3D;->Z:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, LMuZ/l3D;->S:Lkotlin/jvm/functions/Function1;

    iget v9, p0, LMuZ/l3D;->g:I

    iget v10, p0, LMuZ/l3D;->E2:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, LMuZ/c;->n(Ljava/util/List;Ljava/util/Map;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/SwitchColors;JLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
