.class public final synthetic Lf0P/p6X;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Lf0P/ZJ;

.field public final synthetic n:Lcom/alightcreative/widget/ValueSpinner;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/widget/ValueSpinner;Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/p6X;->n:Lcom/alightcreative/widget/ValueSpinner;

    iput-object p2, p0, Lf0P/p6X;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lf0P/p6X;->O:Lf0P/ZJ;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf0P/p6X;->n:Lcom/alightcreative/widget/ValueSpinner;

    iget-object v1, p0, Lf0P/p6X;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lf0P/p6X;->O:Lf0P/ZJ;

    invoke-static {v0, v1, v2}, Lf0P/ZJ$n$j;->D(Lcom/alightcreative/widget/ValueSpinner;Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
