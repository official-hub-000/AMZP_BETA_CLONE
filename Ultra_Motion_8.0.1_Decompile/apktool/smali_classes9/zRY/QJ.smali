.class public final synthetic LzRY/QJ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Landroidx/compose/ui/Modifier;

.field public final synthetic O:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:LzRY/g9s;

.field public final synthetic o:I

.field public final synthetic r:I

.field public final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LzRY/g9s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzRY/QJ;->n:LzRY/g9s;

    iput-object p2, p0, LzRY/QJ;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LzRY/QJ;->O:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LzRY/QJ;->J2:Landroidx/compose/ui/Modifier;

    iput p5, p0, LzRY/QJ;->r:I

    iput p6, p0, LzRY/QJ;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LzRY/QJ;->n:LzRY/g9s;

    iget-object v1, p0, LzRY/QJ;->t:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LzRY/QJ;->O:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LzRY/QJ;->J2:Landroidx/compose/ui/Modifier;

    iget v4, p0, LzRY/QJ;->r:I

    iget v5, p0, LzRY/QJ;->o:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, LzRY/c;->rl(LzRY/g9s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
