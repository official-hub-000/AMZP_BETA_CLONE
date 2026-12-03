.class final LVV/w6$w6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVV/w6;->wTp(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LVV/w6;

.field final synthetic t:I


# direct methods
.method constructor <init>(LVV/w6;I)V
    .locals 0

    iput-object p1, p0, LVV/w6$w6;->n:LVV/w6;

    iput p2, p0, LVV/w6$w6;->t:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LVV/w6$w6;->n(J)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final n(J)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, LVV/w6$w6;->n:LVV/w6;

    iget v1, p0, LVV/w6$w6;->t:I

    invoke-static {v0, v1, p1, p2}, LVV/w6;->XQ(LVV/w6;IJ)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
