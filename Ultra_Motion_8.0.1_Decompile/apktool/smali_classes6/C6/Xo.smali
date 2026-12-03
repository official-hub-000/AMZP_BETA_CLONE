.class public final synthetic LC6/Xo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LC6/mz;


# direct methods
.method public synthetic constructor <init>(ILC6/mz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LC6/Xo;->n:I

    iput-object p2, p0, LC6/Xo;->t:LC6/mz;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LC6/Xo;->n:I

    iget-object v1, p0, LC6/Xo;->t:LC6/mz;

    invoke-static {v0, v1}, LC6/l3D;->qie(ILC6/mz;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
