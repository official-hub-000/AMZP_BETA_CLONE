.class public final synthetic LzRY/r;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:LtN/CN3;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(LtN/CN3;ZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzRY/r;->n:LtN/CN3;

    iput-boolean p2, p0, LzRY/r;->t:Z

    iput-object p3, p0, LzRY/r;->O:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LzRY/r;->J2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LzRY/r;->n:LtN/CN3;

    iget-boolean v1, p0, LzRY/r;->t:Z

    iget-object v2, p0, LzRY/r;->O:Lkotlin/jvm/functions/Function0;

    iget v3, p0, LzRY/r;->J2:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, LzRY/SPz;->nr(LtN/CN3;ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
