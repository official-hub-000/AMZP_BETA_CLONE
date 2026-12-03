.class public final synthetic LC6/iF;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LC6/mz;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(LC6/mz;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC6/iF;->n:LC6/mz;

    iput-boolean p2, p0, LC6/iF;->t:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LC6/iF;->n:LC6/mz;

    iget-boolean v1, p0, LC6/iF;->t:Z

    invoke-static {v0, v1}, LC6/mz;->KN(LC6/mz;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
