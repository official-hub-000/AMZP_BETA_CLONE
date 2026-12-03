.class public final synthetic LAx/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:LAx/QJ;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;LAx/QJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAx/j;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LAx/j;->t:LAx/QJ;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LAx/j;->n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LAx/j;->t:LAx/QJ;

    invoke-static {v0, v1}, LAx/w6;->n(Lkotlin/jvm/functions/Function1;LAx/QJ;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
