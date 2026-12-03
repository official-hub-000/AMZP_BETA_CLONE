.class public final synthetic LcKn/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:LrB/Ml;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic t:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;LrB/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcKn/n;->n:Landroid/content/Context;

    iput-object p2, p0, LcKn/n;->t:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LcKn/n;->O:LrB/Ml;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LcKn/n;->n:Landroid/content/Context;

    iget-object v1, p0, LcKn/n;->t:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LcKn/n;->O:LrB/Ml;

    invoke-static {v0, v1, v2}, LcKn/Wre$j;->J2(Landroid/content/Context;Lkotlin/jvm/functions/Function2;LrB/Ml;)LS2/CN3;

    move-result-object v0

    return-object v0
.end method
