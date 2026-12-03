.class public final synthetic LqcD/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqcD/w6;->n:Ljava/lang/String;

    iput p2, p0, LqcD/w6;->t:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LqcD/w6;->n:Ljava/lang/String;

    iget v1, p0, LqcD/w6;->t:I

    invoke-static {v0, v1}, LqcD/CN3;->rl(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
