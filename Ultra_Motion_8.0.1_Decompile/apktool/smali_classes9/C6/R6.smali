.class public final synthetic LC6/R6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LC6/R6;->n:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LC6/R6;->n:I

    invoke-static {v0}, LC6/RzR;->ck(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
