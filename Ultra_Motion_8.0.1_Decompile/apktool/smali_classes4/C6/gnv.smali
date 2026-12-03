.class public final synthetic LC6/gnv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LC6/RzR;


# direct methods
.method public synthetic constructor <init>(LC6/RzR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC6/gnv;->n:LC6/RzR;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LC6/gnv;->n:LC6/RzR;

    invoke-static {v0}, LC6/RzR;->mUb(LC6/RzR;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
