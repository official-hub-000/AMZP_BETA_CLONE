.class public final synthetic Lz/nKK;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:J

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lz/nKK;->n:J

    iput-object p3, p0, Lz/nKK;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lz/nKK;->n:J

    iget-object v2, p0, Lz/nKK;->t:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz/rv6;->Uo(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
