.class public final synthetic Lma/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma/Dsr;->n:Lkotlin/jvm/functions/Function2;

    iput p2, p0, Lma/Dsr;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lma/Dsr;->n:Lkotlin/jvm/functions/Function2;

    iget v1, p0, Lma/Dsr;->t:I

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lma/aC$j;->t(Lkotlin/jvm/functions/Function2;ILjava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
