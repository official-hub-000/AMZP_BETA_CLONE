.class public final synthetic La4/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Landroidx/compose/ui/Modifier;

.field public final synthetic n:Landroid/net/Uri;

.field public final synthetic o:I

.field public final synthetic r:I

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;ZLandroidx/compose/ui/Modifier;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4/aC;->n:Landroid/net/Uri;

    iput-boolean p2, p0, La4/aC;->t:Z

    iput-object p3, p0, La4/aC;->O:Landroidx/compose/ui/Modifier;

    iput p4, p0, La4/aC;->J2:I

    iput p5, p0, La4/aC;->r:I

    iput p6, p0, La4/aC;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, La4/aC;->n:Landroid/net/Uri;

    iget-boolean v1, p0, La4/aC;->t:Z

    iget-object v2, p0, La4/aC;->O:Landroidx/compose/ui/Modifier;

    iget v3, p0, La4/aC;->J2:I

    iget v4, p0, La4/aC;->r:I

    iget v5, p0, La4/aC;->o:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, La4/o;->nr(Landroid/net/Uri;ZLandroidx/compose/ui/Modifier;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
