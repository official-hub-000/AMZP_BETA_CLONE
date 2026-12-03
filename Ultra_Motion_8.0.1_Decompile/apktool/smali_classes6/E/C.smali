.class public final synthetic LE/C;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function0;

.field public final synthetic O:Lkotlin/jvm/functions/Function0;

.field public final synthetic S:I

.field public final synthetic Z:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lcom/alightcreative/template/importpreview/ui/C$j;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/template/importpreview/ui/C$j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/C;->n:Lcom/alightcreative/template/importpreview/ui/C$j;

    iput-object p2, p0, LE/C;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LE/C;->O:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LE/C;->J2:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LE/C;->r:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LE/C;->o:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LE/C;->Z:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LE/C;->S:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LE/C;->n:Lcom/alightcreative/template/importpreview/ui/C$j;

    iget-object v1, p0, LE/C;->t:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LE/C;->O:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LE/C;->J2:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LE/C;->r:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LE/C;->o:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LE/C;->Z:Lkotlin/jvm/functions/Function0;

    iget v7, p0, LE/C;->S:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, LE/qz;->rl(Lcom/alightcreative/template/importpreview/ui/C$j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
