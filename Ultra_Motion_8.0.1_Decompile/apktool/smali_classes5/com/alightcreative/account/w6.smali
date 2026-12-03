.class public final synthetic Lcom/alightcreative/account/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/alightcreative/account/AccountDoc;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/account/AccountDoc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/account/w6;->n:Lcom/alightcreative/account/AccountDoc;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/account/w6;->n:Lcom/alightcreative/account/AccountDoc;

    invoke-static {v0}, Lcom/alightcreative/account/n$Wre;->xMQ(Lcom/alightcreative/account/AccountDoc;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
