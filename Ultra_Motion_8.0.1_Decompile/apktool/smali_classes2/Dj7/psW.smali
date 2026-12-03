.class public final synthetic LDj7/psW;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:LNBO/j;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;LNBO/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDj7/psW;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LDj7/psW;->t:LNBO/j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LDj7/psW;->n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LDj7/psW;->t:LNBO/j;

    invoke-static {v0, v1}, LDj7/m;->t(Lkotlin/jvm/functions/Function1;LNBO/j;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
