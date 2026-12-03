.class public final Lcom/alightcreative/account/n$fuX$j$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/n$fuX$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/alightcreative/account/n$Ml;


# direct methods
.method public constructor <init>(Lcom/alightcreative/account/n$Ml;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/n$fuX$j$Ml;->n:Lcom/alightcreative/account/n$Ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/account/n$fuX$j$Ml;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/alightcreative/account/n$fuX$j$Ml;->n:Lcom/alightcreative/account/n$Ml;

    invoke-virtual {v0}, Lcom/alightcreative/account/n$Ml;->ck()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/account/n$fuX$j$Ml;->n:Lcom/alightcreative/account/n$Ml;

    invoke-virtual {v1}, Lcom/alightcreative/account/n$Ml;->HI()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IAP: withIAPTaskContext("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") OUT (instances="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
