.class public final synthetic Lcom/alightcreative/account/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LYV/Dsr;


# direct methods
.method public synthetic constructor <init>(LYV/Dsr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/account/CN3;->n:LYV/Dsr;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/account/CN3;->n:LYV/Dsr;

    invoke-static {v0}, Lcom/alightcreative/account/n$c$j;->n(LYV/Dsr;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
