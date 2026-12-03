.class public final synthetic Lf0P/Gs;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Lf0P/D9M;

.field public final synthetic n:Lf0P/oC;

.field public final synthetic t:Lcom/alightcreative/widget/ValueSpinner;


# direct methods
.method public synthetic constructor <init>(Lf0P/oC;Lcom/alightcreative/widget/ValueSpinner;Lf0P/D9M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/Gs;->n:Lf0P/oC;

    iput-object p2, p0, Lf0P/Gs;->t:Lcom/alightcreative/widget/ValueSpinner;

    iput-object p3, p0, Lf0P/Gs;->O:Lf0P/D9M;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf0P/Gs;->n:Lf0P/oC;

    iget-object v1, p0, Lf0P/Gs;->t:Lcom/alightcreative/widget/ValueSpinner;

    iget-object v2, p0, Lf0P/Gs;->O:Lf0P/D9M;

    invoke-static {v0, v1, v2}, Lf0P/oC;->XNZ(Lf0P/oC;Lcom/alightcreative/widget/ValueSpinner;Lf0P/D9M;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
