.class public final synthetic Lj/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic O:Lj/aC$n;

.field public final synthetic n:Lj/aC;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lj/aC;Lkotlin/jvm/internal/Ref$IntRef;Lj/aC$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj/I28;->n:Lj/aC;

    iput-object p2, p0, Lj/I28;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lj/I28;->O:Lj/aC$n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lj/I28;->n:Lj/aC;

    iget-object v1, p0, Lj/I28;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lj/I28;->O:Lj/aC$n;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lj/aC;->n(Lj/aC;Lkotlin/jvm/internal/Ref$IntRef;Lj/aC$n;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
