.class public final synthetic LqY/et;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:Lcom/alightcreative/monetization/ui/XSt;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/monetization/ui/XSt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqY/et;->j:Lcom/alightcreative/monetization/ui/XSt;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LqY/et;->j:Lcom/alightcreative/monetization/ui/XSt;

    check-cast p1, Landroidx/activity/BM;

    invoke-static {v0, p1}, Lcom/alightcreative/monetization/ui/PaywallActivity;->Jm(Lcom/alightcreative/monetization/ui/XSt;Landroidx/activity/BM;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
