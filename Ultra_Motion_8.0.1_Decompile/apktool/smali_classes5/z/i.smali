.class public final synthetic Lz/i;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz/i;->n:I

    iput-object p2, p0, Lz/i;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lz/i;->n:I

    iget-object v1, p0, Lz/i;->t:Ljava/lang/String;

    invoke-static {v0, v1}, Lz/N;->Uo(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
