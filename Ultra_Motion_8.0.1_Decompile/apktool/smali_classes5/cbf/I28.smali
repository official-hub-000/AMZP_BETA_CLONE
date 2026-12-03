.class public final synthetic Lcbf/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LrB/Ml;

.field public final synthetic t:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(LrB/Ml;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcbf/I28;->n:LrB/Ml;

    iput-object p2, p0, Lcbf/I28;->t:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcbf/I28;->n:LrB/Ml;

    iget-object v1, p0, Lcbf/I28;->t:Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcbf/Dsr;->n(LrB/Ml;Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
