.class public final synthetic Ld3z/z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Ld3z/Q;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ld3z/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3z/z;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ld3z/z;->t:Ld3z/Q;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ld3z/z;->n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ld3z/z;->t:Ld3z/Q;

    invoke-static {v0, v1}, Ld3z/QJ;->rl(Lkotlin/jvm/functions/Function1;Ld3z/Q;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
