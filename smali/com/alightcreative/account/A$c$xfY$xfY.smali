.class public final Lcom/alightcreative/account/A$c$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/A$c$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic j:Lcom/alightcreative/account/A$h;


# direct methods
.method public constructor <init>(Lcom/alightcreative/account/A$h;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/A$c$xfY$xfY;->j:Lcom/alightcreative/account/A$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/alightcreative/account/A$c$xfY$xfY;->j:Lcom/alightcreative/account/A$h;

    invoke-virtual {v0}, Lcom/alightcreative/account/A$h;->l()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/account/A$c$xfY$xfY;->j:Lcom/alightcreative/account/A$h;

    invoke-virtual {v1}, Lcom/alightcreative/account/A$h;->pM1()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IAP: withIAPTaskContext("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") IN (instances="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/account/A$c$xfY$xfY;->hUw()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
