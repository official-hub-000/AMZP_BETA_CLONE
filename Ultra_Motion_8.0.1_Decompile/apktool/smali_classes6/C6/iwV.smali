.class public final synthetic LC6/iwV;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LC6/mz;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(LC6/mz;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC6/iwV;->n:LC6/mz;

    iput p2, p0, LC6/iwV;->t:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LC6/iwV;->n:LC6/mz;

    iget v1, p0, LC6/iwV;->t:I

    invoke-static {v0, v1}, LC6/mz;->HI(LC6/mz;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
