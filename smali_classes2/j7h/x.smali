.class public final synthetic Lj7h/x;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic cD:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7h/x;->j:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lj7h/x;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lj7h/x;->x:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lj7h/x;->j:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lj7h/x;->cD:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lj7h/x;->x:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lj7h/V$A;

    invoke-static {v0, v1, v2, p1}, Lj7h/hz8;->cD(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lj7h/V$A;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
