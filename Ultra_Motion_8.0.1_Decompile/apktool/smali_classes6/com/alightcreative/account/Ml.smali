.class public final synthetic Lcom/alightcreative/account/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/google/firebase/firestore/fuX;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/fuX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/account/Ml;->n:Lcom/google/firebase/firestore/fuX;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/account/Ml;->n:Lcom/google/firebase/firestore/fuX;

    invoke-static {v0}, Lcom/alightcreative/account/n$Wre;->n(Lcom/google/firebase/firestore/fuX;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
