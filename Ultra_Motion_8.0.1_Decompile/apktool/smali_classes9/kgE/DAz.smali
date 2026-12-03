.class public final synthetic LkgE/DAz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/alightcreative/account/n;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/account/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkgE/DAz;->n:Lcom/alightcreative/account/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LkgE/DAz;->n:Lcom/alightcreative/account/n;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/alightcreative/account/n;->v(Lcom/alightcreative/account/n;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
