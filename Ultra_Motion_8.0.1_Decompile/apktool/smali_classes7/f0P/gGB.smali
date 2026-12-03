.class public final synthetic Lf0P/gGB;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lf0P/YSR;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public synthetic constructor <init>(Lf0P/YSR;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/gGB;->n:Lf0P/YSR;

    iput-object p2, p0, Lf0P/gGB;->t:Lkotlin/jvm/internal/Ref$FloatRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf0P/gGB;->n:Lf0P/YSR;

    iget-object v1, p0, Lf0P/gGB;->t:Lkotlin/jvm/internal/Ref$FloatRef;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p1}, Lf0P/YSR;->v0j(Lf0P/YSR;Lkotlin/jvm/internal/Ref$FloatRef;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
