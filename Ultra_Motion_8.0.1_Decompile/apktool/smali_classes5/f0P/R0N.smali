.class public final synthetic Lf0P/R0N;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lf0P/zf;


# direct methods
.method public synthetic constructor <init>(Lf0P/zf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/R0N;->n:Lf0P/zf;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf0P/R0N;->n:Lf0P/zf;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lf0P/zf;->te(Lf0P/zf;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
