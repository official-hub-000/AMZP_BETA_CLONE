.class public final synthetic LI8/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI8/CN3;->n:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p2, p0, LI8/CN3;->t:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LI8/CN3;->n:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v1, p0, LI8/CN3;->t:Lkotlin/jvm/functions/Function0;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p1}, LI8/Dsr;->nr(Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function0;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
