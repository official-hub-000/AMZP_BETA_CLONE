.class public final synthetic Lgp/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function0;

.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Landroid/net/Uri;

.field public final synthetic o:I

.field public final synthetic r:I

.field public final synthetic t:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgp/Dsr;->n:Landroid/net/Uri;

    iput-object p2, p0, Lgp/Dsr;->t:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lgp/Dsr;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lgp/Dsr;->J2:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lgp/Dsr;->r:I

    iput p6, p0, Lgp/Dsr;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lgp/Dsr;->n:Landroid/net/Uri;

    iget-object v1, p0, Lgp/Dsr;->t:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lgp/Dsr;->O:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lgp/Dsr;->J2:Lkotlin/jvm/functions/Function0;

    iget v4, p0, Lgp/Dsr;->r:I

    iget v5, p0, Lgp/Dsr;->o:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/bendingspoons/adorable/internal/w6;->n(Landroid/net/Uri;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
