.class public final synthetic LVil/gnv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Le/j;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Le/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVil/gnv;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LVil/gnv;->t:Le/j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LVil/gnv;->n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LVil/gnv;->t:Le/j;

    invoke-static {v0, v1}, LVil/mz$j$j$j$CN3$j;->nr(Lkotlin/jvm/functions/Function1;Le/j;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
