.class public final synthetic Lf0P/xuv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lf0P/V;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lf0P/V;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/xuv;->n:Lf0P/V;

    iput-object p2, p0, Lf0P/xuv;->t:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf0P/xuv;->n:Lf0P/V;

    iget-object v1, p0, Lf0P/xuv;->t:Ljava/util/List;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p1}, Lf0P/V;->y(Lf0P/V;Ljava/util/List;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
