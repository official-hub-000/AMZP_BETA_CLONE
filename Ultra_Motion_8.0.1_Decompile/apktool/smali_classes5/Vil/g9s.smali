.class public final synthetic LVil/g9s;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Z

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LVil/g9s;->n:Z

    iput-object p2, p0, LVil/g9s;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LVil/g9s;->O:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LVil/g9s;->n:Z

    iget-object v1, p0, LVil/g9s;->t:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LVil/g9s;->O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, LVil/Z$j;->n(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
