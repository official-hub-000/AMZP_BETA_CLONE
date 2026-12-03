.class public final synthetic LEJn/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LEJn/Dsr;


# direct methods
.method public synthetic constructor <init>(LEJn/Dsr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEJn/fuX;->n:LEJn/Dsr;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LEJn/fuX;->n:LEJn/Dsr;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, LEJn/Dsr;->gh(LEJn/Dsr;I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
