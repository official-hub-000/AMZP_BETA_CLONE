.class public final synthetic Lf0P/tpM;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Landroidx/appcompat/widget/AppCompatTextView;

.field public final synthetic O:Landroidx/appcompat/widget/AppCompatTextView;

.field public final synthetic n:Lf0P/V$n;

.field public final synthetic t:Lf0P/V;


# direct methods
.method public synthetic constructor <init>(Lf0P/V$n;Lf0P/V;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/tpM;->n:Lf0P/V$n;

    iput-object p2, p0, Lf0P/tpM;->t:Lf0P/V;

    iput-object p3, p0, Lf0P/tpM;->O:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p4, p0, Lf0P/tpM;->J2:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lf0P/tpM;->n:Lf0P/V$n;

    iget-object v1, p0, Lf0P/tpM;->t:Lf0P/V;

    iget-object v2, p0, Lf0P/tpM;->O:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v3, p0, Lf0P/tpM;->J2:Landroidx/appcompat/widget/AppCompatTextView;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, v2, v3, p1}, Lf0P/V$n$j;->Ik(Lf0P/V$n;Lf0P/V;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
