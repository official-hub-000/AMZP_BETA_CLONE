.class public final synthetic LPjo/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LPjo/Wre;


# direct methods
.method public synthetic constructor <init>(LPjo/Wre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPjo/w6;->n:LPjo/Wre;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LPjo/w6;->n:LPjo/Wre;

    invoke-static {v0}, LPjo/Wre;->iF(LPjo/Wre;)Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v0

    return-object v0
.end method
